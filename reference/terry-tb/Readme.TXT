------------------------------------------------------------------------------------------------
// Terry Bogard (King of Fighters 96-98)	       					     ///
// Created by True Bass (True_Bass_V@hotmail.com)			       		     ///
// Version: Pre(Pre)(Pre)-Version 1 (APX 94% Complete)					     ///
// For use with Mugen Version 04.01.2001 or higher					     ///
------------------------------------------------------------------------------------------------
Character Number: 2
Description: The happy-go-lucky, hat throwing Hungry Wolf himself!
------------------------------------------------------------------------------------------------

Table of Contents

  1. What's New
  2. What's Coming
  3. Putting Terry in Mugen
  4. Palette-Swapping Info
  5. Story & Progress Info
  6. What's Done/Left
  7. Movelist
  8. Credits
  9. History
 10. Bugs
 11. Disclaimer

------------------------------------------------------------------------------------------------
What's New

-Added Reverse Fall detection for supers
-Fixed a mode detection bug
-Altered Crack Shoot Velocities
-Altered Basic Attack Velocities (Special thanks to Sander71113)
-Still no Reverse Fall Animation

------------------------------------------------------------------------------------------------
What's Coming

-4 Different move groups. Kof '98, Kof '99, Real Bout and Garou MOTW. (?)
-The Long distance Power Wave. ('99)
-2 More Strikers. (Andy, Mary)
-Striker Reactions. (Andy vs Mai striker, Victory Poses, etc...)
-AI and more combos, if they exist.
-New Supers (Perhaps a seprate release)
-A few more intros, win poses, etc...
-A better Power Dunk
-Anything else I feel he needs.

------------------------------------------------------------------------------------------------
Putting Terry in Mugen

-Unzip Terry into a new folder in the Chars folder, naming the folder Terry-TB
-Go into the Select.Def file.
-Insert the line: Terry-TB, stages/Whateverstage.def
 (Whateverstage.def is the stage you want Terry in.)
-Go play Mugen. Terry should be there.

------------------------------------------------------------------------------------------------
Palette-Swapping Info

 Since there are more than 12 palettes for Terry, you can swap around palette files.
If you want to use Scorch.act for instance, open Terry-TB.def and go down to where it says:
	 pal1	 = Default.act		; Default (KOF 96')
	 pal2	 = Blue.act		; Blue Jacket / Blue Jeans
	 pal3	 = Green.act		; Green Jacket / Blue Jeans
	 etc...

 Alter one of the pal lines to say: ... = Scorch.act.
 Now go into Mugen. The Scorch.act palette should be selectable.

------------------------------------------------------------------------------------------------
***Story & Progress info***


> This is Terry's third revision. Hopefully, I can finish this one without any more problems.
> (Lets just say the other ones had MANY)

8/25/01
 Well, he dosn't have the reverse fall, he dosn't have AI, his story isn't complete but he's
still better than before. HOPEFULLY, a new release will come about soon. I'm not too sure
about that yet though.

***** Terry's Personal Story and Bio *****

KOF TEAM: The Hungry Wolves / Garou Dentetsu Team / Fatal Fury Team

ORIGINAL SERIES: Fatal Fury 
FIRST GAME:      Fatal Fury I
NATIONALITY:     American       HOBBIES:    Video games
BIRTH DATE:      3/15/1973      BIRTHPLACE: Southtown, USA
FAVORITE FOOD:   Junk food	AGE:        24
HEIGHT: 	 182 cm		WEIGHT:     77 kg
FAVORITE SPORT:  Basketball  
MOST VALUABLE:   His father's (Jeff's) gloves
HATES THE MOST:  Slugs
BLOOD TYPE: 	 O               
FIGHTING STYLE:  Learned from his father;
		 various martial arts.

 BTW, this storyline is going to go by the games, not the anime.

 Terry, and his brother Andy, lived on the streets of Southtown, USA. It's not said how they got
there, or if they are true brothers. A man named Jeff Bogard decided to take the boys as his own
and give them a better place to live...

------------------------------------------------------------------------------------------------
What's Done

- 2 Intros
- 7 Win Poses
- 2 Special Intros vs. Blue Mary
- Special Intro vs. Andy Bogard/Joe Higashi
- Special Intro vs. Geese Howard
- 3 Taunts (Set up Garou-ish style)
- Advanced and Extra mode
- All Basic Attacks
- 2 Command Normals
- 2 Throws
- Power Wave
- Burning Knuckle
- Rising Tackle
- Crack Shoot
- Power Dunk
- Power Charge
- Round Wave
- *Power Gyser
- *Triple Power Gyser
- *Lv. 1 High-Angle Gyser
- *Lv. 2 High-Angle Gyser
- >Joe Higashi Striker
- ...

What's Left

- The "Fire Kick" (Why did they name it that?!)
- Lots of move switching, altering, etc...
- More Strikers
- A couple more things here and there...

------------------------------------------------------------------------------------------------
ATTACK LIST

(Note: $ means hold that direction for a second or two)

Taunts
======
Hurry Up (s)		Terry says "Hurry up!" and becons the opponent.
Whistle (F+s)		Terry leans in and whistles at the opponent.
C'mon C'mon (B+s)	Terry adjusts his had and says. "Hey! C'mon C'mon"

Command Normals
===============
Note: Command Normals can be chained to MANY different attacks.

Rising Fist		Terry performs a quick uppercut.
(DF, y)

Backfist		A spinning backfist attack.
(F, x)

Special Attacks
===============
Power Wave
(QCF, x/y)		A wave of energy. Dosn't go the full screen distance. Relatively high
			priority.
Burning Knuckle
(QCB, x/y)		Terry flies forward, hand extended with blue flame on it. The X version
			is fast, while the Y version goes further.
Rising Tackle
(F, D, DF, x/y)		A multi-hit spinning kick/punch. Two different commands, same attack.
($D, U, x/y)		This move counters anyone foolish enough to attack you during it.
Crack Shoot
(QCB, a/b)		A forward-flying anti-air kick. The Y version goes further than the X
			version.
Power Dunk
(F, D, DF, a/b)		Terry rises into the air and dunks the opponent to the ground. (Look
			at his hat while he does the move) :)
Power Charge
(QCF, a/b)		A quick shoulder tackle. Can be chained into another move if you're
			quick enough.
Round Wave
(HCF, x/y)		An improved version of the Power Wave. Dosn't go far at all, but does
			some big damage. Love that Real Bout voice. (Though it's often mistaken
			for "run away". At least it is for me)

Strikers (1/2 Level to perform)
===============================
Joe Higashi		Joe drops down from behind Terry and does his Tiger Kick.
(a+b)			Requires 1/2 a level of energy.

Mai Shiranui		Mai drops down from behind Terry and does a modified Benitsuru no Mai
(x+a)			command attack, and vanishes. Requires 1/2 a level of energy.

Desperation Moves
=================
DM Power Gyser
(QCB, QCF, x)		A large Gyser of energy blasts the opponent into the air.
			Has lots of priority. Cannot be blocked in the air.

DM High-Angle Gyser
(QCF, QCF, a)		Terry does a quick dash forward, followed by a small Power Dunk and
			a Power Gyser.

Super Desperation Moves
=======================
SDM  Power Gyser
(QCB, QCF, y)		Three successive Power Gysers are fired off, Knocking the opponent
			across the screen. Can't be blocked while in the air.

SDM High-Angle Gyser
(QCF, QCF, a)		Terry does a quick dash forward, followed by a small Power Dunk and
			5 Power Gysers.

Other/Miscellaneous
===================
Forward Roll (F, z)	Quickly roll forward. You are invincible while doing this move. You can
			use this while blocking to escape an attack.
Backward Roll (B, z)	Same as above, just backwards. You can	use this while blocking to
			escape an attack.
CD Attack (z)		Knocks the opponent down. You can use this while blocking and counter
			an opponent's move.

*Mode Selection*
E = Extra Mode
A = Advanced Mode
/ = Not Available yet

 A   B   C
*E* *A* */*

 X   Y   Z
*E* *A* */*

Extra Mode Explanation

 Extra mode allows you to charge (Press a,b & x) to increace your power bar. It also allows you
to get free supers when your health is low. (1/5th) When you have a level of energy and low
health, your super will become stronger. (An SDM)

Advanced Mode Explanation

 Advanced mode allows you to become Maxed for a level of super energy. (Press a,b & x)
When you are in Maxed out, your damage increaces. You will flash while Maxed out. When you do a super while Maxed Out, it will become an SDM.

------------------------------------------------------------------------------------------------
Credits

 SNK: The whole King of Fighters series rocks!
 Elecbyte: For Mugen, my greatest addiction.
 Sés: Without MCM, I truly couldn't do this. Thanks Man!
 Airview/Aireditor: My only method of doing collision boxes.
 MHZ: And thus I join the legion in debt to you for Autofix. THANKS!!!
 Lview Pro: For allowing me to clean up Terry's images.
 NeoGouki:  I've used some code of yours here and there. You also make some of the
 ---------  best damn characters I've ever seen.
 Neorage and Neojuke: For the gfx and sound.
 Blackbocs: The inspiration for this work. Several bits and pieces of code
 ---------  have been used from his Terry. Often used to see where I went wrong.
 K. Megura: Your KOF '97 FAQ allowed me to finally get some of Terry's bio done.
 Shin Akuma: For beta testing Terry, and giving some helpful suggestions.
 EvanK00: For pointing out the errors in the Power Dunk and Rising Tackle, even though I had
 -------  known about them for a while. Also pointed out some other stuff.
 Sander71113: For trying to help me with the Round Wave bug. Your advice later came in handy.
 -----------  Also for his help with Terry's Velocities.
 Deuce: For giving me the Advanced Mode code. (Finally got the thing working)

 Everybody who gave me any sort of feedback.

 All the ppl at MugenDev for their humor, suggestions and support.

 And you, for using my Terry in the first place!
 
------------------------------------------------------------------------------------------------
History

  Pre(Pre)-Version 1
  Removed Alt.Palette Folder
  Added Advanced Mode and Extra Mode.
  Feet now look like they are on the ground.
  Axis fixes here and there.
  No Supers on Palettes 3,6,9 and 12. (Temporary)
  Portrait remade. Looks MUCH better now. (EvanK00: Ok now?)

Pre-Version 1
  Added the Buster Throw (Complete)
  CNS file cleaned up a bit
  Randomization for win poses fixed
  Added Prayer Win Pose (Andy '98 intro)
  Minor tweaks to win poses
  Added some palettes. There are now 15 of them
  Fixed a nasty little palette error that appeared after conversion
  Re-implemented Taunt Cancels. Feedback welcome-Reduced SDM damage
  Reduced Round Wave damage
  Juggle Points altered
  Added a Mai Striker
  Gysers cannot be blocked in the air
  Added some stuff to the readme
  A hidden something...

Version .999999
  Fixed all but 2 attacks worth of Images
  Reconstructed Collision Boxes. Much better hit detection
  Projectiles can now cancel out other projectiles
  Hit animations restored. They should work better now
  Added the Round Wave 
  Rising Tackle fix. AGAIN.
  Added '98 guard sounds (Forgot all about those...)
  Added a new intro

Version .99999
  Fixed a bug in the 2nd Rising Tackle command
  Added some chains to the command normals
  Made changes to the Strong Punch and Strong Kick
  Removed many '96 images, replacing them with 98 and 99 ones.
  Added taunt info to this readme

Version .9999
  The Power Gyser comes out faster
  Added new images
  A couple axis' adjusted
  Aerial CD slown down
  Throw fix. Now it only hits one person at a time
  Added the charge command for the Rising Tackle

Version .999
  Changed intro to 97 style animations
  Added Envshake on the Power Gyser and the two High-Angle Gysers
  Cannot be hit out of a successful High-Angle Gyser
  Cmpatible with TestP's Blue Mary (Somewhat)
  Patched up Blue Mary Intro
  Added 2nd Blue Mary Intro
  Adjusted Power Wave Knockdown Distance
  Adjusted Clsn2 on Power Wave
  Added C'mon Taunt
  Lowered High-Angle Gyser
  Changed the sprites for walking
  Fixed Axis stuff for the Hat Throws
  Other things here and there...

Version .99
  Added Knee-Duster Win Pose
  Added Env. Shake to Power Dunk
  Pallete rehaul. 9 Palletes with several fixes
  Altered distance of Power Wave
  Added a Flash when a Power Gyser Hits
  Only one Charge Spark is displayed.
  Ground Shockwave added for Power Gyser.
  Power Dunk Fixed Again
  POWER DUNK & RISING TACKLE COMMANDS FIXED!
  Added all requied sparks.
  Altered Rising Tackle and Power Dunk
  Chooseable taunts. (Garou style)
  Hats land at ground level
  Added Escape Rolls and CD Counter
  Added missing block sprite
  Added High-Angle Gyser (Both Levels)
  Added Afterimages to supers
  Stopped power gain during supers
  Changed Joe's stiker attack to the Tiger Kick
  Added into with Joe H, Andy B and Blue Mary
  Other things here and there...

Version .95
  Added Power Charge
  Cleaned up Power Dunk
  Added Super Protection
  Fixed Joe Clsn2 problem
  Fixed Power Wave Bug
  Added Default2.pal
  Added Missing Win Pose Frame
  Added Long Jump and Short Hop
  Added Throw Spark to Hard Knuckle

Version .9
  Whistle Slightly more audible
  Added both CD attacks
  Unnecesary chip damage removed
  Full Autoguard on Rising Tackle
  Added Hard Knuckle Throw
  Added Joe Higashi Striker
  Added Good Luck? Win Pose
  Updated for 04.01.2001 (...)

Version .8
  GB '96 Style Burning Knuckle
  Transparency for several sprites
  Added Autoguard to the Rising Tackle
  All Hat win poses now show hat nearly at ground level
  Another Minor Palette fix
  Added Whistle Taunt
  Taunts are now cancelable
  New sounds added. (Getting Hit, Running..._
  Power Dunk cleaned up. Better Hit detection
  Close knee attack fixed
  Rolling now gives full invulnerability
  Added Charge Spark
  Fixed Mid Air recovery
  Rising Tackle Cleaned up
  Large Axis fix
  Guardflags Set

Version .7
  The Crack Shoot
  Attack attributes Set
  Cleaned up Win pose #1
  The Rising Tackle (Not Final)
  Burn Knuckle Y slown down and smoothed out
  Changed Minipic and Portrait
  Added The Hat #3 (95 Version) Win Pose
  Power Gyser overhaul
  Minor Palette Fix
  Yellow Palette changed (again)
  A few new sounds
  Triple Power Gyser!!!

 Version .6
  Added and swapped sounds
  Set damage and getpower
  Another Palette Fix (!)
  Super Spark Added
  Added Rising Tackle (Very Badly)
  Added a new win pose

 Version .5
  Finished adding Basic Attacks
  Added Taunt
  Fixed several Axis problems
  Power Gyser (Needs work)
  Lots and Lots of sound
  Burning Knuckle (Fixed)
  A 3 button charge
  Altered palette (Just a bit)
  Strong Kick Fix

 Version .4
  5 New Palettes
  Added Power Wave
  Added Evasive Rolls
  Other bits and Pieces

 Version .3
  All Required Frames
  More KFM stuff removed
  More Basic Attacks
  Power Wave (No Wave yet)
  Charge Move

 Version .2
  More Required and Basic Frames
  Pre-Collision Set

 Version .1
  Stance and Forward Walk

------------------------------------------------------------------------------------------------
Bugs

*People have been known to escape a High-Angle Gyser after getting hit. (Especially AI)
*Mai's 2nd kick dosn't always hit. (I don't know If I'll change it or keep it)

 If you find any more, or can offer a solution, please mail me.
------------------------------------------------------------------------------------------------
Disclaimer

	Since almost everybody else does this, I might as well too.

These files are my property. They are not to be distributed or altered without the written
permission of the owner(Me). Do not accept these files in a sale (As I give them out for free!)
The graphics and sounds are legal property of SNK and all the other respective owners.
Yadda Yadda Yadda...
------------------------------------------------------------------------------------------------

								True Bass, 2001