--position of first analog control in the items table
gFirstAnalogIndex = 1


function remote_init()
	local items={

--		{name="Keyboard", input="keyboard"},

--		Items using pick-up
		
		{name="Knob 1", input="value", output="value", min=0, max=127},
		{name="Knob 2", input="value", output="value", min=0, max=127},
		{name="Knob 3", input="value", output="value", min=0, max=127},
		{name="Knob 4", input="value", output="value", min=0, max=127},
		{name="Knob 5", input="value", output="value", min=0, max=127},
		{name="Knob 6", input="value", output="value", min=0, max=127},
		{name="Knob 7", input="value", output="value", min=0, max=127},
		{name="Knob 8", input="value", output="value", min=0, max=127},
		
		{name="Return A Pan", input="value", output="value", min=0, max=127},
		{name="Return B Pan", input="value", output="value", min=0, max=127},
		{name="Master Cue", input="value", output="value", min=0, max=127},
		{name="Master Pan", input="value", output="value", min=0, max=127},
		
		{name="Return A", input="value", output="value", min=0, max=127},
		{name="Return B", input="value", output="value", min=0, max=127},
		{name="Master Fader", input="value", output="value", min=0, max=127},
		
--		{name="Tempo", input="value", output="value", min=0, max=127},
		
--		End
	
 		{name="Play 1", input="button", output="value"},
		{name="Play 2", input="button", output="value"},
		{name="Play 3", input="button", output="value"},
		{name="Play 4", input="button", output="value"},
		{name="Play 5", input="button", output="value"},
		{name="Play 6", input="button", output="value"},
		{name="Play 7", input="button", output="value"},
		{name="Play 8", input="button", output="value"},
		{name="Play 9", input="button", output="value"},
		{name="Play 10", input="button", output="value"},
		{name="Play 11", input="button", output="value"},
		{name="Play 12", input="button", output="value"},

		{name="Stop 1", input="button", output="value"},
		{name="Stop 2", input="button", output="value"},
		{name="Stop 3", input="button", output="value"},
		{name="Stop 4", input="button", output="value"},
		{name="Stop 5", input="button", output="value"},
		{name="Stop 6", input="button", output="value"},
		{name="Stop 7", input="button", output="value"},
		{name="Stop 8", input="button", output="value"},
		{name="Stop 9", input="button", output="value"},
		{name="Stop 10", input="button", output="value"},
		{name="Stop 11", input="button", output="value"},
		{name="Stop 12", input="button", output="value"},

		{name="Solo 1", input="button", output="value"},
		{name="Solo 2", input="button", output="value"},
		{name="Solo 3", input="button", output="value"},
		{name="Solo 4", input="button", output="value"},
		{name="Solo 5", input="button", output="value"},
		{name="Solo 6", input="button", output="value"},
		{name="Solo 7", input="button", output="value"},
		{name="Solo 8", input="button", output="value"},
		{name="Solo 9", input="button", output="value"},
		{name="Solo 10", input="button", output="value"},
		{name="Solo 11", input="button", output="value"},
		{name="Solo 12", input="button", output="value"},
		
		{name="Mute 1", input="button", output="value"},
		{name="Mute 2", input="button", output="value"},
		{name="Mute 3", input="button", output="value"},
		{name="Mute 4", input="button", output="value"},
		{name="Mute 5", input="button", output="value"},
		{name="Mute 6", input="button", output="value"},
		{name="Mute 7", input="button", output="value"},
		{name="Mute 8", input="button", output="value"},
		{name="Mute 9", input="button", output="value"},
		{name="Mute 10", input="button", output="value"},
		{name="Mute 11", input="button", output="value"},
		{name="Mute 12", input="button", output="value"},
		
		{name="CF Assign 1", input="button", output="value"},
		{name="CF Assign 2", input="button", output="value"},
		{name="CF Assign 3", input="button", output="value"},
		{name="CF Assign 4", input="button", output="value"},
		{name="CF Assign 5", input="button", output="value"},
		{name="CF Assign 6", input="button", output="value"},
		{name="CF Assign 7", input="button", output="value"},
		{name="CF Assign 8", input="button", output="value"},
		{name="CF Assign 9", input="button", output="value"},
		{name="CF Assign 10", input="button", output="value"},
		{name="CF Assign 11", input="button", output="value"},
		{name="CF Assign 12", input="button", output="value"},
		
		{name="Clip 1", input="button", output="value"},
		{name="Clip 2", input="button", output="value"},
		{name="Clip 3", input="button", output="value"},
		{name="Clip 4", input="button", output="value"},
		{name="Clip 5", input="button", output="value"},
		{name="Clip 6", input="button", output="value"},
		{name="Clip 7", input="button", output="value"},
		{name="Clip 8", input="button", output="value"},
		{name="Clip 9", input="button", output="value"},
		{name="Clip 10", input="button", output="value"},
		{name="Clip 11", input="button", output="value"},
		{name="Clip 12", input="button", output="value"},
		
		{name="Track 1", input="button", output="value"},
		{name="Track 2", input="button", output="value"},
		{name="Track 3", input="button", output="value"},
		{name="Track 4", input="button", output="value"},
		{name="Track 5", input="button", output="value"},
		{name="Track 6", input="button", output="value"},
		{name="Track 7", input="button", output="value"},
		{name="Track 8", input="button", output="value"},
		{name="Track 9", input="button", output="value"},
		{name="Track 10", input="button", output="value"},
		{name="Track 11", input="button", output="value"},
		{name="Track 12", input="button", output="value"},
		
		{name="Fader 1", input="value", min=0, max=127},
		{name="Fader 2", input="value", min=0, max=127},
		{name="Fader 3", input="value", min=0, max=127},
		{name="Fader 4", input="value", min=0, max=127},
		{name="Fader 5", input="value", min=0, max=127},
		{name="Fader 6", input="value", min=0, max=127},
		{name="Fader 7", input="value", min=0, max=127},
		{name="Fader 8", input="value", min=0, max=127},
		{name="Fader 9", input="value", min=0, max=127},
		{name="Fader 10", input="value", min=0, max=127},
		{name="Fader 11", input="value", min=0, max=127},
		{name="Fader 12", input="value", min=0, max=127},
		
		{name="Send A 1", input="value", min=0, max=127},
		{name="Send A 2", input="value", min=0, max=127},
		{name="Send A 3", input="value", min=0, max=127},
		{name="Send A 4", input="value", min=0, max=127},
		{name="Send A 5", input="value", min=0, max=127},
		{name="Send A 6", input="value", min=0, max=127},
		{name="Send A 7", input="value", min=0, max=127},
		{name="Send A 8", input="value", min=0, max=127},
		{name="Send A 9", input="value", min=0, max=127},
		{name="Send A 10", input="value", min=0, max=127},
		{name="Send A 11", input="value", min=0, max=127},
		{name="Send A 12", input="value", min=0, max=127},
		
		{name="Send B 1", input="value", min=0, max=127},
		{name="Send B 2", input="value", min=0, max=127},
		{name="Send B 3", input="value", min=0, max=127},
		{name="Send B 4", input="value", min=0, max=127},
		{name="Send B 5", input="value", min=0, max=127},
		{name="Send B 6", input="value", min=0, max=127},
		{name="Send B 7", input="value", min=0, max=127},
		{name="Send B 8", input="value", min=0, max=127},
		{name="Send B 9", input="value", min=0, max=127},
		{name="Send B 10", input="value", min=0, max=127},
		{name="Send B 11", input="value", min=0, max=127},
		{name="Send B 12", input="value", min=0, max=127},
		
		{name="Pan 1", input="value", min=0, max=127},
		{name="Pan 2", input="value", min=0, max=127},
		{name="Pan 3", input="value", min=0, max=127},
		{name="Pan 4", input="value", min=0, max=127},
		{name="Pan 5", input="value", min=0, max=127},
		{name="Pan 6", input="value", min=0, max=127},
		{name="Pan 7", input="value", min=0, max=127},
		{name="Pan 8", input="value", min=0, max=127},
		{name="Pan 9", input="value", min=0, max=127},
		{name="Pan 10", input="value", min=0, max=127},
		{name="Pan 11", input="value", min=0, max=127},
		{name="Pan 12", input="value", min=0, max=127},
			
		{name="EQ Low 1", input="value", min=0, max=127},
		{name="EQ Low 2", input="value", min=0, max=127},
		{name="EQ Low 3", input="value", min=0, max=127},
		{name="EQ Low 4", input="value", min=0, max=127},
		{name="EQ Low 5", input="value", min=0, max=127},
		{name="EQ Low 6", input="value", min=0, max=127},
		{name="EQ Low 7", input="value", min=0, max=127},
		{name="EQ Low 8", input="value", min=0, max=127},
		{name="EQ Low 9", input="value", min=0, max=127},
		{name="EQ Low 10", input="value", min=0, max=127},
		{name="EQ Low 11", input="value", min=0, max=127},
		{name="EQ Low 12", input="value", min=0, max=127},

		{name="EQ Mid 1", input="value", min=0, max=127},
		{name="EQ Mid 2", input="value", min=0, max=127},
		{name="EQ Mid 3", input="value", min=0, max=127},
		{name="EQ Mid 4", input="value", min=0, max=127},
		{name="EQ Mid 5", input="value", min=0, max=127},
		{name="EQ Mid 6", input="value", min=0, max=127},
		{name="EQ Mid 7", input="value", min=0, max=127},
		{name="EQ Mid 8", input="value", min=0, max=127},
		{name="EQ Mid 9", input="value", min=0, max=127},
		{name="EQ Mid 10", input="value", min=0, max=127},
		{name="EQ Mid 11", input="value", min=0, max=127},
		{name="EQ Mid 12", input="value", min=0, max=127},
		
		{name="EQ Hi 1", input="value", min=0, max=127},
		{name="EQ Hi 2", input="value", min=0, max=127},
		{name="EQ Hi 3", input="value", min=0, max=127},
		{name="EQ Hi 4", input="value", min=0, max=127},
		{name="EQ Hi 5", input="value", min=0, max=127},
		{name="EQ Hi 6", input="value", min=0, max=127},
		{name="EQ Hi 7", input="value", min=0, max=127},
		{name="EQ Hi 8", input="value", min=0, max=127},
		{name="EQ Hi 9", input="value", min=0, max=127},
		{name="EQ Hi 10", input="value", min=0, max=127},
		{name="EQ Hi 11", input="value", min=0, max=127},
		{name="EQ Hi 12", input="value", min=0, max=127},
		
		{name="Low Kill 1", input="button", output="value"},
		{name="Low Kill 2", input="button", output="value"},
		{name="Low Kill 3", input="button", output="value"},
		{name="Low Kill 4", input="button", output="value"},
		{name="Low Kill 5", input="button", output="value"},
		{name="Low Kill 6", input="button", output="value"},
		{name="Low Kill 7", input="button", output="value"},
		{name="Low Kill 8", input="button", output="value"},
		{name="Low Kill 9", input="button", output="value"},
		{name="Low Kill 10", input="button", output="value"},
		{name="Low Kill 11", input="button", output="value"},
		{name="Low Kill 12", input="button", output="value"},

		{name="Mid Kill 1", input="button", output="value"},
		{name="Mid Kill 2", input="button", output="value"},
		{name="Mid Kill 3", input="button", output="value"},
		{name="Mid Kill 4", input="button", output="value"},
		{name="Mid Kill 5", input="button", output="value"},
		{name="Mid Kill 6", input="button", output="value"},
		{name="Mid Kill 7", input="button", output="value"},
		{name="Mid Kill 8", input="button", output="value"},
		{name="Mid Kill 9", input="button", output="value"},
		{name="Mid Kill 10", input="button", output="value"},
		{name="Mid Kill 11", input="button", output="value"},
		{name="Mid Kill 12", input="button", output="value"},
		
		{name="Hi Kill 1", input="button", output="value"},
		{name="Hi Kill 2", input="button", output="value"},
		{name="Hi Kill 3", input="button", output="value"},
		{name="Hi Kill 4", input="button", output="value"},
		{name="Hi Kill 5", input="button", output="value"},
		{name="Hi Kill 6", input="button", output="value"},
		{name="Hi Kill 7", input="button", output="value"},
		{name="Hi Kill 8", input="button", output="value"},
		{name="Hi Kill 9", input="button", output="value"},
		{name="Hi Kill 10", input="button", output="value"},
		{name="Hi Kill 11", input="button", output="value"},
		{name="Hi Kill 12", input="button", output="value"},
		
		{name="Resonance 1", input="value", min=0, max=127},
		{name="Resonance 2", input="value", min=0, max=127},
		{name="Resonance 3", input="value", min=0, max=127},
		{name="Resonance 4", input="value", min=0, max=127},
		{name="Resonance 5", input="value", min=0, max=127},
		{name="Resonance 6", input="value", min=0, max=127},
		{name="Resonance 7", input="value", min=0, max=127},
		{name="Resonance 8", input="value", min=0, max=127},
		{name="Resonance 9", input="value", min=0, max=127},
		{name="Resonance 10", input="value", min=0, max=127},
		{name="Resonance 11", input="value", min=0, max=127},
		{name="Resonance 12", input="value", min=0, max=127},
		
		{name="Frequency 1", input="value", min=0, max=127},
		{name="Frequency 2", input="value", min=0, max=127},
		{name="Frequency 3", input="value", min=0, max=127},
		{name="Frequency 4", input="value", min=0, max=127},
		{name="Frequency 5", input="value", min=0, max=127},
		{name="Frequency 6", input="value", min=0, max=127},
		{name="Frequency 7", input="value", min=0, max=127},
		{name="Frequency 8", input="value", min=0, max=127},
		{name="Frequency 9", input="value", min=0, max=127},
		{name="Frequency 10", input="value", min=0, max=127},
		{name="Frequency 11", input="value", min=0, max=127},
		{name="Frequency 12", input="value", min=0, max=127},
		
		{name="Button 1", input="button", output="value"},
		{name="Button 2", input="button", output="value"},
		{name="Button 3", input="button", output="value"},
		{name="Button 4", input="button", output="value"},
		{name="Button 5", input="button", output="value"},
		{name="Button 6", input="button", output="value"},
		{name="Button 7", input="button", output="value"},
		{name="Button 8", input="button", output="value"},

		{name="Return A Mute", input="button", output="value"},
		{name="Return B Mute", input="button", output="value"},

		{name="Crossfader", input="value", min=0, max=127},
		{name="Master Button 1", input="button", output="value"},
		{name="Master Button 2", input="button", output="value"},
		
		{name="Tempo Fine", input="value", min=0, max=127},
		{name="Tempo Nudge Forward", input="button", output="value"},
		{name="Tempo Nudge Brake", input="button", output="value"},
		
		{name="Loop In", input="button", output="value"},
		{name="Loop Out", input="button", output="value"},
		{name="Loop On", input="button", output="value"},
		
	 	{name="Scene Left", input="button", output="value"},
		{name="Scene Right", input="button", output="value"},
		{name="Scene Press", input="button", output="value"},

		
			}
	remote.define_items(items)

	local inputs={


		{pattern="90 45 ?<???x>", name="Play 1"},
		{pattern="91 45 ?<???x>", name="Play 2"},
		{pattern="92 45 ?<???x>", name="Play 3"},
		{pattern="93 45 ?<???x>", name="Play 4"},
		{pattern="94 45 ?<???x>", name="Play 5"},
		{pattern="95 45 ?<???x>", name="Play 6"},
		{pattern="96 45 ?<???x>", name="Play 7"},
		{pattern="97 45 ?<???x>", name="Play 8"},
		{pattern="98 45 ?<???x>", name="Play 9"},
		{pattern="99 45 ?<???x>", name="Play 10"},
		{pattern="9A 45 ?<???x>", name="Play 11"},
		{pattern="9B 45 ?<???x>", name="Play 12"},

		{pattern="90 44 00", name="Stop 1", value="10"},
		{pattern="91 44 00", name="Stop 2", value="10"},
		{pattern="92 44 00", name="Stop 3", value="10"},
		{pattern="93 44 00", name="Stop 4", value="10"},
		{pattern="94 44 00", name="Stop 5", value="10"},
		{pattern="95 44 00", name="Stop 6", value="10"},
		{pattern="96 44 00", name="Stop 7", value="10"},
		{pattern="97 44 00", name="Stop 8", value="10"},
		{pattern="98 44 00", name="Stop 9", value="10"},
		{pattern="99 44 00", name="Stop 10", value="10"},
		{pattern="9A 44 00", name="Stop 11", value="10"},
		{pattern="9B 44 00", name="Stop 12", value="10"},

		{pattern="b0 17 xx", name="Fader 1"},
		{pattern="b1 17 xx", name="Fader 2"},
		{pattern="b2 17 xx", name="Fader 3"},
		{pattern="b3 17 xx", name="Fader 4"},
		{pattern="b4 17 xx", name="Fader 5"},
		{pattern="b5 17 xx", name="Fader 6"},
		{pattern="b6 17 xx", name="Fader 7"},
		{pattern="b7 17 xx", name="Fader 8"},
		{pattern="b8 17 xx", name="Fader 9"},
		{pattern="b9 17 xx", name="Fader 10"},
		{pattern="ba 17 xx", name="Fader 11"},
		{pattern="bb 17 xx", name="Fader 12"},
		
		{pattern="b0 13 xx", name="Send A 1"},
		{pattern="b1 13 xx", name="Send A 2"},
		{pattern="b2 13 xx", name="Send A 3"},
		{pattern="b3 13 xx", name="Send A 4"},
		{pattern="b4 13 xx", name="Send A 5"},
		{pattern="b5 13 xx", name="Send A 6"},
		{pattern="b6 13 xx", name="Send A 7"},
		{pattern="b7 13 xx", name="Send A 8"},
		{pattern="b8 13 xx", name="Send A 9"},
		{pattern="b9 13 xx", name="Send A 10"},
		{pattern="ba 13 xx", name="Send A 11"},
		{pattern="bb 13 xx", name="Send A 12"},
		
		{pattern="b0 14 xx", name="Send B 1"},
		{pattern="b1 14 xx", name="Send B 2"},
		{pattern="b2 14 xx", name="Send B 3"},
		{pattern="b3 14 xx", name="Send B 4"},
		{pattern="b4 14 xx", name="Send B 5"},
		{pattern="b5 14 xx", name="Send B 6"},
		{pattern="b6 14 xx", name="Send B 7"},
		{pattern="b7 14 xx", name="Send B 8"},
		{pattern="b8 14 xx", name="Send B 9"},
		{pattern="b9 14 xx", name="Send B 10"},
		{pattern="ba 14 xx", name="Send B 11"},
		{pattern="bb 14 xx", name="Send B 12"},
		
		{pattern="b0 0a xx", name="Pan 1"},
		{pattern="b1 0a xx", name="Pan 2"},
		{pattern="b2 0a xx", name="Pan 3"},
		{pattern="b3 0a xx", name="Pan 4"},
		{pattern="b4 0a xx", name="Pan 5"},
		{pattern="b5 0a xx", name="Pan 6"},
		{pattern="b6 0a xx", name="Pan 7"},
		{pattern="b7 0a xx", name="Pan 8"},
		{pattern="b8 0a xx", name="Pan 9"},
		{pattern="b9 0a xx", name="Pan 10"},
		{pattern="ba 0a xx", name="Pan 11"},
		{pattern="bb 0a xx", name="Pan 12"},
		
		{pattern="b0 12 xx", name="EQ Low 1"},
		{pattern="b1 12 xx", name="EQ Low 2"},
		{pattern="b2 12 xx", name="EQ Low 3"},
		{pattern="b3 12 xx", name="EQ Low 4"},
		{pattern="b4 12 xx", name="EQ Low 5"},
		{pattern="b5 12 xx", name="EQ Low 6"},
		{pattern="b6 12 xx", name="EQ Low 7"},
		{pattern="b7 12 xx", name="EQ Low 8"},
		{pattern="b8 12 xx", name="EQ Low 9"},
		{pattern="b9 12 xx", name="EQ Low 10"},
		{pattern="ba 12 xx", name="EQ Low 11"},
		{pattern="bb 12 xx", name="EQ Low 12"},

		{pattern="b0 11 xx", name="EQ Mid 1"},
		{pattern="b1 11 xx", name="EQ Mid 2"},
		{pattern="b2 11 xx", name="EQ Mid 3"},
		{pattern="b3 11 xx", name="EQ Mid 4"},
		{pattern="b4 11 xx", name="EQ Mid 5"},
		{pattern="b5 11 xx", name="EQ Mid 6"},
		{pattern="b6 11 xx", name="EQ Mid 7"},
		{pattern="b7 11 xx", name="EQ Mid 8"},
		{pattern="b8 11 xx", name="EQ Mid 9"},
		{pattern="b9 11 xx", name="EQ Mid 10"},
		{pattern="ba 11 xx", name="EQ Mid 11"},
		{pattern="bb 11 xx", name="EQ Mid 12"},
		
		{pattern="b0 10 xx", name="EQ Hi 1"},
		{pattern="b1 10 xx", name="EQ Hi 2"},
		{pattern="b2 10 xx", name="EQ Hi 3"},
		{pattern="b3 10 xx", name="EQ Hi 4"},
		{pattern="b4 10 xx", name="EQ Hi 5"},
		{pattern="b5 10 xx", name="EQ Hi 6"},
		{pattern="b6 10 xx", name="EQ Hi 7"},
		{pattern="b7 10 xx", name="EQ Hi 8"},
		{pattern="b8 10 xx", name="EQ Hi 9"},
		{pattern="b9 10 xx", name="EQ Hi 10"},
		{pattern="ba 10 xx", name="EQ Hi 11"},
		{pattern="bb 10 xx", name="EQ Hi 12"},
		
		{pattern="90 40 ?<???x>", name="Solo 1"},
		{pattern="91 40 ?<???x>", name="Solo 2"},
		{pattern="92 40 ?<???x>", name="Solo 3"},
		{pattern="93 40 ?<???x>", name="Solo 4"},
		{pattern="94 40 ?<???x>", name="Solo 5"},
		{pattern="95 40 ?<???x>", name="Solo 6"},
		{pattern="96 40 ?<???x>", name="Solo 7"},
		{pattern="97 40 ?<???x>", name="Solo 8"},
		{pattern="98 40 ?<???x>", name="Solo 9"},
		{pattern="99 40 ?<???x>", name="Solo 10"},
		{pattern="9a 40 ?<???x>", name="Solo 11"},
		{pattern="9b 40 ?<???x>", name="Solo 12"},
		
		{pattern="90 3f ?<???x>", name="Mute 1"},
		{pattern="91 3f ?<???x>", name="Mute 2"},
		{pattern="92 3f ?<???x>", name="Mute 3"},
		{pattern="93 3f ?<???x>", name="Mute 4"},
		{pattern="94 3f ?<???x>", name="Mute 5"},
		{pattern="95 3f ?<???x>", name="Mute 6"},
		{pattern="96 3f ?<???x>", name="Mute 7"},
		{pattern="97 3f ?<???x>", name="Mute 8"},
		{pattern="98 3f ?<???x>", name="Mute 9"},
		{pattern="99 3f ?<???x>", name="Mute 10"},
		{pattern="9a 3f ?<???x>", name="Mute 11"},
		{pattern="9b 3f ?<???x>", name="Mute 12"},
		
		{pattern="90 41 ?<???x>", name="CF Assign 1"},
		{pattern="91 41 ?<???x>", name="CF Assign 2"},
		{pattern="92 41 ?<???x>", name="CF Assign 3"},
		{pattern="93 41 ?<???x>", name="CF Assign 4"},
		{pattern="94 41 ?<???x>", name="CF Assign 5"},
		{pattern="95 41 ?<???x>", name="CF Assign 6"},
		{pattern="96 41 ?<???x>", name="CF Assign 7"},
		{pattern="97 41 ?<???x>", name="CF Assign 8"},
		{pattern="98 41 ?<???x>", name="CF Assign 9"},
		{pattern="99 41 ?<???x>", name="CF Assign 10"},
		{pattern="9a 41 ?<???x>", name="CF Assign 11"},
		{pattern="9b 41 ?<???x>", name="CF Assign 12"},
		
		{pattern="90 42 ?<???x>", name="Clip 1"},
		{pattern="91 42 ?<???x>", name="Clip 2"},
		{pattern="92 42 ?<???x>", name="Clip 3"},
		{pattern="93 42 ?<???x>", name="Clip 4"},
		{pattern="94 42 ?<???x>", name="Clip 5"},
		{pattern="95 42 ?<???x>", name="Clip 6"},
		{pattern="96 42 ?<???x>", name="Clip 7"},
		{pattern="97 42 ?<???x>", name="Clip 8"},
		{pattern="98 42 ?<???x>", name="Clip 9"},
		{pattern="99 42 ?<???x>", name="Clip 10"},
		{pattern="9a 42 ?<???x>", name="Clip 11"},
		{pattern="9b 42 ?<???x>", name="Clip 12"},
		
		{pattern="90 43 ?<???x>", name="Track 1"},
		{pattern="91 43 ?<???x>", name="Track 2"},
		{pattern="92 43 ?<???x>", name="Track 3"},
		{pattern="93 43 ?<???x>", name="Track 4"},
		{pattern="94 43 ?<???x>", name="Track 5"},
		{pattern="95 43 ?<???x>", name="Track 6"},
		{pattern="96 43 ?<???x>", name="Track 7"},
		{pattern="97 43 ?<???x>", name="Track 8"},
		{pattern="98 43 ?<???x>", name="Track 9"},
		{pattern="99 43 ?<???x>", name="Track 10"},
		{pattern="9a 43 ?<???x>", name="Track 11"},
		{pattern="9b 43 ?<???x>", name="Track 12"},
		
		{pattern="90 3e ?<???x>", name="Low Kill 1"},
		{pattern="91 3e ?<???x>", name="Low Kill 2"},
		{pattern="92 3e ?<???x>", name="Low Kill 3"},
		{pattern="93 3e ?<???x>", name="Low Kill 4"},
		{pattern="94 3e ?<???x>", name="Low Kill 5"},
		{pattern="95 3e ?<???x>", name="Low Kill 6"},
		{pattern="96 3e ?<???x>", name="Low Kill 7"},
		{pattern="97 3e ?<???x>", name="Low Kill 8"},
		{pattern="98 3e ?<???x>", name="Low Kill 9"},
		{pattern="99 3e ?<???x>", name="Low Kill 10"},
		{pattern="9a 3e ?<???x>", name="Low Kill 11"},
		{pattern="9b 3e ?<???x>", name="Low Kill 12"},
		
		{pattern="90 3d ?<???x>", name="Mid Kill 1"},
		{pattern="91 3d ?<???x>", name="Mid Kill 2"},
		{pattern="92 3d ?<???x>", name="Mid Kill 3"},
		{pattern="93 3d ?<???x>", name="Mid Kill 4"},
		{pattern="94 3d ?<???x>", name="Mid Kill 5"},
		{pattern="95 3d ?<???x>", name="Mid Kill 6"},
		{pattern="96 3d ?<???x>", name="Mid Kill 7"},
		{pattern="97 3d ?<???x>", name="Mid Kill 8"},
		{pattern="98 3d ?<???x>", name="Mid Kill 9"},
		{pattern="99 3d ?<???x>", name="Mid Kill 10"},
		{pattern="9a 3d ?<???x>", name="Mid Kill 11"},
		{pattern="9b 3d ?<???x>", name="Mid Kill 12"},
		
		{pattern="90 3c ?<???x>", name="Hi Kill 1"},
		{pattern="91 3c ?<???x>", name="Hi Kill 2"},
		{pattern="92 3c ?<???x>", name="Hi Kill 3"},
		{pattern="93 3c ?<???x>", name="Hi Kill 4"},
		{pattern="94 3c ?<???x>", name="Hi Kill 5"},
		{pattern="95 3c ?<???x>", name="Hi Kill 6"},
		{pattern="96 3c ?<???x>", name="Hi Kill 7"},
		{pattern="97 3c ?<???x>", name="Hi Kill 8"},
		{pattern="98 3c ?<???x>", name="Hi Kill 9"},
		{pattern="99 3c ?<???x>", name="Hi Kill 10"},
		{pattern="9a 3c ?<???x>", name="Hi Kill 11"},
		{pattern="9b 3c ?<???x>", name="Hi Kill 12"},
		
		{pattern="b0 15 xx", name="Resonance 1"},
		{pattern="b1 15 xx", name="Resonance 2"},
		{pattern="b2 15 xx", name="Resonance 3"},
		{pattern="b3 15 xx", name="Resonance 4"},
		{pattern="b4 15 xx", name="Resonance 5"},
		{pattern="b5 15 xx", name="Resonance 6"},
		{pattern="b6 15 xx", name="Resonance 7"},
		{pattern="b7 15 xx", name="Resonance 8"},
		{pattern="b8 15 xx", name="Resonance 9"},
		{pattern="b9 15 xx", name="Resonance 10"},
		{pattern="ba 15 xx", name="Resonance 11"},
		{pattern="bb 15 xx", name="Resonance 12"},
		
		{pattern="b0 16 xx", name="Frequency 1"},
		{pattern="b1 16 xx", name="Frequency 2"},
		{pattern="b2 16 xx", name="Frequency 3"},
		{pattern="b3 16 xx", name="Frequency 4"},
		{pattern="b4 16 xx", name="Frequency 5"},
		{pattern="b5 16 xx", name="Frequency 6"},
		{pattern="b6 16 xx", name="Frequency 7"},
		{pattern="b7 16 xx", name="Frequency 8"},
		{pattern="b8 16 xx", name="Frequency 9"},
		{pattern="b9 16 xx", name="Frequency 10"},
		{pattern="ba 16 xx", name="Frequency 11"},
		{pattern="bb 16 xx", name="Frequency 12"},
		
--		{pattern="bc 0c xx", name="Knob 1"},
--		{pattern="bc 0d xx", name="Knob 2"},
--		{pattern="bc 0e xx", name="Knob 3"},
--		{pattern="bc 0f xx", name="Knob 4"},
--		{pattern="bc 10 xx", name="Knob 5"},
--		{pattern="bc 11 xx", name="Knob 6"},
--		{pattern="bc 12 xx", name="Knob 7"},
--		{pattern="bc 13 xx", name="Knob 8"},
		
		{pattern="9c 46 ?<???x>", name="Button 1"},
		{pattern="9c 47 ?<???x>", name="Button 2"},
		{pattern="9c 48 ?<???x>", name="Button 3"},
		{pattern="9c 49 ?<???x>", name="Button 4"},
		{pattern="9c 4a ?<???x>", name="Button 5"},
		{pattern="9c 4b ?<???x>", name="Button 6"},
		{pattern="9c 4c ?<???x>", name="Button 7"},
		{pattern="9c 4d ?<???x>", name="Button 8"},
		
--		{pattern="bc 16 xx", name="Return A"},
--		{pattern="bc 17 xx", name="Return B"},
--		{pattern="bc 14 xx", name="Return A Pan"},
--		{pattern="bc 15 xx", name="Return B Pan"},

		{pattern="9c 4e ?<???x>", name="Return A Mute"},
		{pattern="9c 4f ?<???x>", name="Return B Mute"},
				
--		{pattern="bc 07 xx", name="Master Fader"},
--		{pattern="bc 18 xx", name="Master Cue"},
--		{pattern="bc 0a xx", name="Master Pan"},

		{pattern="bc 08 xx", name="Crossfader"},

		{pattern="9c 50 ?<???x>", name="Master Button 1"},
		{pattern="9c 51 ?<???x>", name="Master Button 2"},

		{pattern="bc 19 xx", name="Tempo Fine"},

--		{pattern="bc 1a xx", name="Tempo"},

		{pattern="9c 56 ?<???x>", name="Tempo Nudge Forward"},
		{pattern="9c 55 ?<???x>", name="Tempo Nudge Brake"},
				
		{pattern="9c 52 ?<???x>", name="Loop In"},
		{pattern="9c 53 ?<???x>", name="Loop Out"},
		{pattern="9c 54 ?<???x>", name="Loop On"},
		
--Scene Knob
		{pattern="9C 5A ?<???x>", name="Scene Left"},
		{pattern="9C 59 ?<???x>", name="Scene Right"},
		{pattern="9C 57 ?<???x>", name="Scene Press"},
		

--		{pattern="80 xx yy", name="Keyboard", value="0", note="x", velocity="64"},
--		{pattern="90 xx 00", name="Keyboard", value="0", note="x", velocity="64"},
--		{pattern="<100x>0 yy zz", name="Keyboard"},
	}
	remote.define_auto_inputs(inputs)
	
  	local outputs={

			{name="Play 1", pattern="90 45 0<000x>"},
			{name="Play 2", pattern="91 45 0<000x>"},
			{name="Play 3", pattern="92 45 0<000x>"},
			{name="Play 4", pattern="93 45 0<000x>"},
			{name="Play 5", pattern="94 45 0<000x>"},
			{name="Play 6", pattern="95 45 0<000x>"},
			{name="Play 7", pattern="96 45 0<000x>"},
			{name="Play 8", pattern="97 45 0<000x>"},
			{name="Play 9", pattern="98 45 0<000x>"},
			{name="Play 10", pattern="99 45 0<000x>"},
			{name="Play 11", pattern="9A 45 0<000x>"},
			{name="Play 12", pattern="9B 45 0<000x>"},
			
			{name="Stop 1", pattern="90 44 0<000x>"},
			{name="Stop 2", pattern="91 44 0<000x>"},
			{name="Stop 3", pattern="92 44 0<000x>"},
			{name="Stop 4", pattern="93 44 0<000x>"},
			{name="Stop 5", pattern="94 44 0<000x>"},
			{name="Stop 6", pattern="95 44 0<000x>"},
			{name="Stop 7", pattern="96 44 0<000x>"},
			{name="Stop 8", pattern="97 44 0<000x>"},
			{name="Stop 9", pattern="98 44 0<000x>"},
			{name="Stop 10", pattern="99 44 0<000x>"},
			{name="Stop 11", pattern="9A 44 0<000x>"},
			{name="Stop 12", pattern="9B 44 0<000x>"},

			{name="Solo 1", pattern="90 40 0<00xx>", x="value"},
			{name="Solo 2", pattern="91 40 0<00xx>", x="value"},
			{name="Solo 3", pattern="92 40 0<00xx>", x="value"},
			{name="Solo 4", pattern="93 40 0<00xx>", x="value"},
			{name="Solo 5", pattern="94 40 0<00xx>", x="value"},
			{name="Solo 6", pattern="95 40 0<00xx>", x="value"},
			{name="Solo 7", pattern="96 40 0<00xx>", x="value"},
			{name="Solo 8", pattern="97 40 0<00xx>", x="value"},
			{name="Solo 9", pattern="98 40 0<00xx>", x="value"},
			{name="Solo 10", pattern="99 40 0<00xx>", x="value"},
			{name="Solo 11", pattern="9a 40 0<00xx>", x="value"},
			{name="Solo 12", pattern="9b 40 0<00xx>", x="value"},
			
			{name="Mute 1", pattern="90 3f 0<00xx>", x="value"},
			{name="Mute 2", pattern="91 3f 0<00xx>", x="value"},
			{name="Mute 3", pattern="92 3f 0<00xx>", x="value"},
			{name="Mute 4", pattern="93 3f 0<00xx>", x="value"},
			{name="Mute 5", pattern="94 3f 0<00xx>", x="value"},
			{name="Mute 6", pattern="95 3f 0<00xx>", x="value"},
			{name="Mute 7", pattern="96 3f 0<00xx>", x="value"},
			{name="Mute 8", pattern="97 3f 0<00xx>", x="value"},
			{name="Mute 9", pattern="98 3f 0<00xx>", x="value"},
			{name="Mute 10", pattern="99 3f 0<00xx>", x="value"},
			{name="Mute 11", pattern="9a 3f 0<00xx>", x="value"},
			{name="Mute 12", pattern="9b 3f 0<00xx>", x="value"},

			{name="Clip 1", pattern="90 42 0<00xx>", x="value"},
			{name="Clip 2", pattern="91 42 0<00xx>", x="value"},
			{name="Clip 3", pattern="92 42 0<00xx>", x="value"},
			{name="Clip 4", pattern="93 42 0<00xx>", x="value"},
			{name="Clip 5", pattern="94 42 0<00xx>", x="value"},
			{name="Clip 6", pattern="95 42 0<00xx>", x="value"},
			{name="Clip 7", pattern="96 42 0<00xx>", x="value"},
			{name="Clip 8", pattern="97 42 0<00xx>", x="value"},
			{name="Clip 9", pattern="98 42 0<00xx>", x="value"},
			{name="Clip 10", pattern="99 42 0<00xx>", x="value"},
			{name="Clip 11", pattern="9a 42 0<00xx>", x="value"},
			{name="Clip 12", pattern="9b 42 0<00xx>", x="value"},

			{name="Track 1", pattern="90 43 0<00xx>", x="value"},
			{name="Track 2", pattern="91 43 0<00xx>", x="value"},
			{name="Track 3", pattern="92 43 0<00xx>", x="value"},
			{name="Track 4", pattern="93 43 0<00xx>", x="value"},
			{name="Track 5", pattern="94 43 0<00xx>", x="value"},
			{name="Track 6", pattern="95 43 0<00xx>", x="value"},
			{name="Track 7", pattern="96 43 0<00xx>", x="value"},
			{name="Track 8", pattern="97 43 0<00xx>", x="value"},
			{name="Track 9", pattern="98 43 0<00xx>", x="value"},
			{name="Track 10", pattern="99 43 0<00xx>", x="value"},
			{name="Track 11", pattern="9a 43 0<00xx>", x="value"},
			{name="Track 12", pattern="9b 43 0<00xx>", x="value"},

			{name="CF Assign 1", pattern="90 41 0<00xx>", x="value"},
			{name="CF Assign 2", pattern="91 41 0<00xx>", x="value"},
			{name="CF Assign 3", pattern="92 41 0<00xx>", x="value"},
			{name="CF Assign 4", pattern="93 41 0<00xx>", x="value"},
			{name="CF Assign 5", pattern="94 41 0<00xx>", x="value"},
			{name="CF Assign 6", pattern="95 41 0<00xx>", x="value"},
			{name="CF Assign 7", pattern="96 41 0<00xx>", x="value"},
			{name="CF Assign 8", pattern="97 41 0<00xx>", x="value"},
			{name="CF Assign 9", pattern="98 41 0<00xx>", x="value"},
			{name="CF Assign 10", pattern="99 41 0<00xx>", x="value"},
			{name="CF Assign 11", pattern="9a 41 0<00xx>", x="value"},
			{name="CF Assign 12", pattern="9b 41 0<00xx>", x="value"},

			{name="Low Kill 1", pattern="90 3e 0<00xx>", x="value"},
			{name="Low Kill 2", pattern="91 3e 0<00xx>", x="value"},
			{name="Low Kill 3", pattern="92 3e 0<00xx>", x="value"},
			{name="Low Kill 4", pattern="93 3e 0<00xx>", x="value"},
			{name="Low Kill 5", pattern="94 3e 0<00xx>", x="value"},
			{name="Low Kill 6", pattern="95 3e 0<00xx>", x="value"},
			{name="Low Kill 1", pattern="96 3e 0<00xx>", x="value"},
			{name="Low Kill 2", pattern="97 3e 0<00xx>", x="value"},
			{name="Low Kill 3", pattern="98 3e 0<00xx>", x="value"},
			{name="Low Kill 4", pattern="99 3e 0<00xx>", x="value"},
			{name="Low Kill 5", pattern="9a 3e 0<00xx>", x="value"},
			{name="Low Kill 6", pattern="9b 3e 0<00xx>", x="value"},
			
			{name="Mid Kill 1", pattern="90 3d 0<00xx>", x="value"},
			{name="Mid Kill 2", pattern="91 3d 0<00xx>", x="value"},
			{name="Mid Kill 3", pattern="92 3d 0<00xx>", x="value"},
			{name="Mid Kill 4", pattern="93 3d 0<00xx>", x="value"},
			{name="Mid Kill 5", pattern="94 3d 0<00xx>", x="value"},
			{name="Mid Kill 6", pattern="95 3d 0<00xx>", x="value"},
			{name="Mid Kill 7", pattern="96 3d 0<00xx>", x="value"},
			{name="Mid Kill 8", pattern="97 3d 0<00xx>", x="value"},
			{name="Mid Kill 9", pattern="98 3d 0<00xx>", x="value"},
			{name="Mid Kill 10", pattern="99 3d 0<00xx>", x="value"},
			{name="Mid Kill 11", pattern="9a 3d 0<00xx>", x="value"},
			{name="Mid Kill 12", pattern="9b 3d 0<00xx>", x="value"},

			{name="Hi Kill 1", pattern="90 3c 0<00xx>", x="value"},
			{name="Hi Kill 2", pattern="91 3c 0<00xx>", x="value"},
			{name="Hi Kill 3", pattern="92 3c 0<00xx>", x="value"},
			{name="Hi Kill 4", pattern="93 3c 0<00xx>", x="value"},
			{name="Hi Kill 5", pattern="94 3c 0<00xx>", x="value"},
			{name="Hi Kill 6", pattern="95 3c 0<00xx>", x="value"},
			{name="Hi Kill 7", pattern="96 3c 0<00xx>", x="value"},
			{name="Hi Kill 8", pattern="97 3c 0<00xx>", x="value"},
			{name="Hi Kill 9", pattern="98 3c 0<00xx>", x="value"},
			{name="Hi Kill 10", pattern="99 3c 0<00xx>", x="value"},
			{name="Hi Kill 11", pattern="9a 3c 0<00xx>", x="value"},
			{name="Hi Kill 12", pattern="9b 3c 0<00xx>", x="value"},
			
			{name="Return A Mute", pattern="9c 4e 0<00xx>", x="value"},
			{name="Return B Mute", pattern="9c 4f 0<00xx>", x="value"},

			{name="Master Button 1", pattern="9c 50 0<00xx>", x="value"},
			{name="Master Button 2", pattern="9c 51 0<00xx>", x="value"},
			
			{name="Button 1", pattern="9c 46 0<00xx>", x="value"},
			{name="Button 2", pattern="9c 47 0<00xx>", x="value"},
			{name="Button 3", pattern="9c 48 0<00xx>", x="value"},
			{name="Button 4", pattern="9c 49 0<00xx>", x="value"},
			{name="Button 5", pattern="9c 4a 0<00xx>", x="value"},
			{name="Button 6", pattern="9c 4b 0<00xx>", x="value"},
			{name="Button 7", pattern="9c 4c 0<00xx>", x="value"},
			{name="Button 8", pattern="9c 4d 0<00xx>", x="value"},
			
			{name="Tempo Nudge Forward", pattern="9c 56 0<00xx>", x="value"},
			{name="Tempo Nudge Brake", pattern="9c 55 0<00xx>", x="value"},
			
			{name="Loop In", pattern="9c 52 0<00xx>", x="value"},
			{name="Loop Out", pattern="9c 53 0<00xx>", x="value"},
			{name="Loop On", pattern="9c 54 0<00xx>", x="value"},

		}
    remote.define_auto_outputs(outputs)	
	
end

--"Analogs" indicates non-encoder analog controls and refers to both knobs and sliders on the nanoKONTROL
gNumberOfAnalogs = 15

gAnalogCCLookup = { --converts CC numbers to slider/knob numbers
    [12]=1,[13]=2,[14]=3,[15]=4,[16]=5,[17]=6,[18]=7,[19]=8, --Knob 1-8
    [20]=9,[21]=10,[24]=11,[10]=12, --Pan Cue Knobs
    [22]=13,[23]=14,[7]=15, --Faders
--    [26]=16, --Tempo
    }
		
gAnalogPhysicalState, gAnalogMachineState, gAnalogMismatch, gLastAnalogMoveTime, gSentValueSettleTime = {}, {}, {}, {}, {}

for i = 1, gNumberOfAnalogs do --set up slider/knob tracking arrays
    gAnalogPhysicalState[i] = 0 --stores current position/value of control on hardware
    gAnalogMachineState[i] = 0 --stores value of connected software item
    gAnalogMismatch[i] = nil --difference between physical state of control and software value (positive numbers indicate physical value is greater, nil indicates mismatch assumption due to unknown physical state at startup)
    gLastAnalogMoveTime[i] = 0 --stores timestamp of last time knob/slider was moved on hardware
    gSentValueSettleTime[i] = 250 --number of milliseconds to wait for a sent slider or knob value to be echoed back before reevaluating synchronization
end

--acceptable difference between the first reported value from a control and the machine state for the 2 to be considered synchronized
gStartupLiveband = 3
function remote_process_midi(event) --manual handling of incoming values sent by controller
    --Analog Messages
    ret=remote.match_midi("BC yy xx", event) --check for messages in channel 1
    if ret~=nil then
  -- Catch knob events
  local AnalogNum = gAnalogCCLookup[ret.y] --try to get the analog number that corresponds to the received Continuous Controller message
  if AnalogNum == nil then --if message isn't from an analog
return false --pass it on to auto input handling
  else
gAnalogPhysicalState[AnalogNum] = ret.x --update the stored physical state to the incoming value
local AllowChange = true --we'll send the incoming value to the host unless we find a reason not to

if gAnalogMismatch[AnalogNum] ~= 0 then --assess conditions if controller and software values are mismatched
    if gAnalogMismatch[AnalogNum] == nil then --startup condition: analog hasn't reported in yet
  gAnalogMismatch[AnalogNum] = gAnalogPhysicalState[AnalogNum] - gAnalogMachineState[AnalogNum] --calculate and store how physical and machine states relate to each other
  if math.abs(gAnalogMismatch[AnalogNum]) > gStartupLiveband then --if the physical value is too far from the machine value
AllowChange = false --don't send it to Reason
  end
    elseif gAnalogMismatch[AnalogNum] > 0 and gAnalogPhysicalState[AnalogNum] - gAnalogMachineState[AnalogNum] > 0 then --if physical state of analog was and still is above virtual value
  AllowChange = false --don't send the new value to Reason because it's out of sync
    elseif gAnalogMismatch[AnalogNum] < 0 and gAnalogPhysicalState[AnalogNum] - gAnalogMachineState[AnalogNum] < 0 then --if physical state of analog was and still is below virtual value
  AllowChange = false --don't send the updated value
    end
end

if AllowChange then --if the incoming change should be sent to Reason
    remote.handle_input({ time_stamp=event.time_stamp, item=gFirstAnalogIndex + AnalogNum - 1, value=ret.x }) --send the new analog value to Reason
    gLastAnalogMoveTime[AnalogNum] = remote.get_time_ms() --store the time this change was sent
    gAnalogMismatch[AnalogNum] = 0 --and set the flag to show the controller and Reason are in sync
end
return true --input has been handled
  end
    end
   return false
end

function remote_set_state(changed_items) --handle incoming changes sent by Reason
    for i,item_index in ipairs(changed_items) do
  local AnalogNum = item_index - gFirstAnalogIndex + 1 --calculate which analog (if any) the index of the changed item indicates
  if AnalogNum >= 1 and AnalogNum <= gNumberOfAnalogs then --if change belongs to an analog control
gAnalogMachineState[AnalogNum] = remote.get_item_value(item_index) --update the machine state for the analog
if gAnalogMismatch[AnalogNum] ~= nil then --if we know the analog's physical state
    if (remote.get_time_ms() - gLastAnalogMoveTime[AnalogNum]) > gSentValueSettleTime[AnalogNum] then --and the last value it sent to Reason happened outside the settle time
  gAnalogMismatch[AnalogNum] = gAnalogPhysicalState[AnalogNum] - gAnalogMachineState[AnalogNum] --recalculate and store how physical and machine states relate to each other
    end
end
  end
    end
end

		
function remote_probe()

	local controlRequest="F0 7E 7F 06 01 F7"

	local controlResponse="F0 7E 00 06 02 47 6C 00 19 00 ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? ?? F7"
return {
		request=controlRequest,
		response=controlResponse
	}
end

