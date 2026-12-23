import SqPack.T5.LC.K5_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_54_0.Joins0016
import SqPack.T5.LC.K5_54_0.Bills0046
import SqPack.T5.LC.K5_54_0.Bills0047
import SqPack.T5.LC.K5_54_0.Joins0015
import SqPack.T5.LC.K5_54_0.Joins0012
import SqPack.T5.LC.K5_54_0.Bills0048
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x41cd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x839a gp5s0x839b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-99/128)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x839a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x839b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41cd

theorem gp5s0x20e6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩) gp5s0x41cc gp5s0x41cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-49/64)⟩⟩)
          · convert gp5s0x41cc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41cd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20e6

theorem gp5s0x839f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x1073e gp5s0x1073f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-97/128)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x1073e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1073f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x839f

theorem gp5s0x41cf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x839e gp5s0x839f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x839e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x839f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41cf

theorem gp5s0x20e7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x41ce gp5s0x41cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-49/64)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x41ce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41cf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20e7

theorem gp5s0x1073 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x20e6 gp5s0x20e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x20e6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1073

theorem gp5s0x839 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x1072 gp5s0x1073
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x1072 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1073 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x839

theorem gp5s0x41c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x838 gp5s0x839
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x838 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x839 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41c

theorem gp5s0x20e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x41c gp5s0x41d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x41c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20e

theorem gp5s0x107 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x20e gp5s0x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x20e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x107

theorem gp5s0x83 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x106 gp5s0x107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x106 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x83

theorem gp5s0x41 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x82 gp5s0x83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x41

theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp5s0x40 gp5s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp5s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x20

theorem gp5s0x4220 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-95/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-95/128)⟩⟩) gp5s0x8440 gp5s0x8441
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-95/128)⟩⟩)
          · convert gp5s0x8440 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8441 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4220

theorem gp5s0x2110 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-47/64)⟩⟩) gp5s0x4220 gp5s0x4221
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-47/64)⟩⟩)
          · convert gp5s0x4220 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4221 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2110

theorem gp5s0x1088 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-47/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-47/64)⟩⟩) gp5s0x2110 gp5s0x2111
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-47/64)⟩⟩)
          · convert gp5s0x2110 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2111 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1088

theorem gp5s0x4226 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-47/64)⟩, ⟨(11/2), (-93/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-47/64)⟩, ⟨(11/2), (-93/128)⟩⟩) gp5s0x844c gp5s0x844d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-47/64)⟩, ⟨(11/2), (-93/128)⟩⟩)
          · convert gp5s0x844c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x844d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4226

theorem gp5s0x2113 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-47/64)⟩, ⟨(11/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-47/64)⟩, ⟨(11/2), (-23/32)⟩⟩) gp5s0x4226 gp5s0x4227
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-47/64)⟩, ⟨(11/2), (-23/32)⟩⟩)
          · convert gp5s0x4226 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4227 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2113

theorem gp5s0x1089 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-47/64)⟩, ⟨(11/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-47/64)⟩, ⟨(11/2), (-23/32)⟩⟩) gp5s0x2112 gp5s0x2113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-47/64)⟩, ⟨(11/2), (-23/32)⟩⟩)
          · convert gp5s0x2112 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2113 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1089

theorem gp5s0x844 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩) gp5s0x1088 gp5s0x1089
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩)
          · convert gp5s0x1088 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1089 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x844

theorem gp5s0x422 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩) gp5s0x844 gp5s0x845
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩⟩)
          · convert gp5s0x844 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x845 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x422

theorem gp5s0x108e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-45/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-45/64)⟩⟩) gp5s0x211c gp5s0x211d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-45/64)⟩⟩)
          · convert gp5s0x211c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x211d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x108e

theorem gp5s0x847 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩) gp5s0x108e gp5s0x108f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert gp5s0x108e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x108f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x847

theorem gp5s0x423 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩) gp5s0x846 gp5s0x847
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert gp5s0x846 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x847 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x423

theorem gp5s0x211 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) gp5s0x422 gp5s0x423
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert gp5s0x422 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x423 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x211

end SqPack.T5.LC.K5_54_0
