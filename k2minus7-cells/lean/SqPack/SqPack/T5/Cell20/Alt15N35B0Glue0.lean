import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N35B0Part0aa
import SqPack.T5.Cell20.Alt15N35B0Part0ab
import SqPack.T5.Cell20.Alt15N35B0Part0ba
import SqPack.T5.Cell20.Alt15N35B0Part0bba
import SqPack.T5.Cell20.Alt15N35B0Part0bbba
import SqPack.T5.Cell20.Alt15N35B0Part0bbbba
import SqPack.T5.Cell20.Alt15N35B0Part0bbbbb
import SqPack.T5.Cell20.Alt15N35B0Part3aaaa
import SqPack.T5.Cell20.Alt15N35B0Part3aaab
import SqPack.T5.Cell20.Alt15N35B0Part3aaba
import SqPack.T5.Cell20.Alt15N35B0Part3aabb
import SqPack.T5.Cell20.Alt15N35B0Part3abaa
import SqPack.T5.Cell20.Alt15N35B0Part3abab
import SqPack.T5.Cell20.Alt15N35B0Part3abba
import SqPack.T5.Cell20.Alt15N35B0Part3abbb
import SqPack.T5.Cell20.Alt15N35B0Part3baaa
import SqPack.T5.Cell20.Alt15N35B0Part3baab
import SqPack.T5.Cell20.Alt15N35B0Part3baba
import SqPack.T5.Cell20.Alt15N35B0Part3babb
import SqPack.T5.Cell20.Alt15N35B0Part3bbaa
import SqPack.T5.Cell20.Alt15N35B0Part3bbab
import SqPack.T5.Cell20.Alt15N35B0Part3bbbaa
import SqPack.T5.Cell20.Alt15N35B0Part3bbbab
import SqPack.T5.Cell20.Alt15N35B0Part3bbbba
import SqPack.T5.Cell20.Alt15N35B0Part3bbbbb
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N35B0
theorem f0a : Paid table 20 15 35 .left .left 0 (1/4096) := SqPack.T5.FittedPhase.time f0aa f0ab
theorem f0bbbb : Paid table 20 15 35 .left .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f0bbbba f0bbbbb
theorem f0bbb : Paid table 20 15 35 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 20 15 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 20 15 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 20 15 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
theorem f3aaa : Paid table 20 15 35 .middle .left 0 (1/32768) := SqPack.T5.FittedPhase.time f3aaaa f3aaab
theorem f3aab : Paid table 20 15 35 .middle .left (1/32768) (1/16384) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 20 15 35 .middle .left 0 (1/16384) := SqPack.T5.FittedPhase.time f3aaa f3aab
theorem f3aba : Paid table 20 15 35 .middle .left (1/16384) (1/8192) := SqPack.T5.FittedPhase.time f3abaa f3abab
theorem f3abb : Paid table 20 15 35 .middle .left (1/8192) (1/4096) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 20 15 35 .middle .left (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 20 15 35 .middle .left 0 (1/4096) := SqPack.T5.FittedPhase.time f3aa f3ab
theorem f3baa : Paid table 20 15 35 .middle .left (1/4096) (1/2048) := SqPack.T5.FittedPhase.time f3baaa f3baab
theorem f3bab : Paid table 20 15 35 .middle .left (1/2048) (1/1024) := SqPack.T5.FittedPhase.time f3baba f3babb
theorem f3ba : Paid table 20 15 35 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
theorem f3bba : Paid table 20 15 35 .middle .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time f3bbaa f3bbab
theorem f3bbba : Paid table 20 15 35 .middle .left (1/512) (1/256) := SqPack.T5.FittedPhase.time f3bbbaa f3bbbab
theorem f3bbbb : Paid table 20 15 35 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 20 15 35 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 20 15 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 20 15 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 15 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Alt15N35B0
