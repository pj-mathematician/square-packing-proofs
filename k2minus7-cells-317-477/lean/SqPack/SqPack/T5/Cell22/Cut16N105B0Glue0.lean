import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N105B0Frame0
import SqPack.T5.Cell22.Cut16N105B0Part3aaa
import SqPack.T5.Cell22.Cut16N105B0Part3aab
import SqPack.T5.Cell22.Cut16N105B0Part3aba
import SqPack.T5.Cell22.Cut16N105B0Part3abb
import SqPack.T5.Cell22.Cut16N105B0Part3baa
import SqPack.T5.Cell22.Cut16N105B0Part3baba
import SqPack.T5.Cell22.Cut16N105B0Part3babb
import SqPack.T5.Cell22.Cut16N105B0Part3bbaa
import SqPack.T5.Cell22.Cut16N105B0Part3bbab
import SqPack.T5.Cell22.Cut16N105B0Part3bbbaa
import SqPack.T5.Cell22.Cut16N105B0Part3bbbab
import SqPack.T5.Cell22.Cut16N105B0Part3bbbba
import SqPack.T5.Cell22.Cut16N105B0Part3bbbbb
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N105B0
theorem f3aa : Paid table 22 16 105 .middle .left 0 (1/16384) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem f3ab : Paid table 22 16 105 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 22 16 105 .middle .left 0 (1/4096) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem g3bab : At table 16 105 (1/2048) (1/1024) r3bab := cutX (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 22 16 105 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 22 16 105 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
theorem g3bba : At table 16 105 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 22 16 105 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
theorem g3bbba : At table 16 105 (1/512) (1/256) r3bbba := cutX (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 22 16 105 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
theorem g3bbbb : At table 16 105 (1/256) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 22 16 105 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 22 16 105 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 22 16 105 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 22 16 105 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 22 16 105 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell22.Cut16N105B0
