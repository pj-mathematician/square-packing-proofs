import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Joins0069
import SqPack.T5.LI.K74_74_0.Bills0193
import SqPack.T5.LI.K74_74_0.Bills0194
import SqPack.T5.LI.K74_74_0.Bills0195
import SqPack.T5.LI.K74_74_0.Bills0196
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x76c : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0xed8 gp8s0xed9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xed8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xed9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x76c

theorem gp8s0x3b68 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x76d0 gp8s0x76d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x76d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x76d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3b68

theorem gp8s0x1db4 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0x3b68 gp8s0x3b69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0x3b68 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3b69 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1db4

theorem gp8s0xeda : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1db4 gp8s0x1db5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1db4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1db5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xeda

theorem gp8s0x76d : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0xeda gp8s0xedb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xeda using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xedb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x76d

theorem gp8s0x3b6 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x76c gp8s0x76d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x76c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x76d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3b6

theorem gp8s0xedc : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0x1db8 gp8s0x1db9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0x1db8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1db9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xedc

theorem gp8s0x76e : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0xedc gp8s0xedd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xedc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xedd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x76e

theorem gp8s0x3b78 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0x76f0 gp8s0x76f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0x76f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x76f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3b78

theorem gp8s0x1dbc : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s0x3b78 gp8s0x3b79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s0x3b78 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3b79 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1dbc

theorem gp8s0xede : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1dbc gp8s0x1dbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1dbc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1dbd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xede

theorem gp8s0x76f : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0xede gp8s0xedf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xede using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xedf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x76f

theorem gp8s0x3b7 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x76e gp8s0x76f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x76e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x76f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3b7

theorem gp8s0x1db : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x3b6 gp8s0x3b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1db

theorem gp8s0xed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s0x1da gp8s0x1db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0x1da using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xed

theorem gp8s0x76 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s0xec gp8s0xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s0xec using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x76

theorem gp8s0x3b8a0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-107/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-107/256)⟩⟩) gp8s0x77140 gp8s0x77141
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-107/256)⟩⟩)
          · convert gp8s0x77140 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x77141 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3b8a0

theorem gp8s0x3b8a1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x77142 gp8s0x77143
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x77142 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x77143 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3b8a1

theorem gp8s0x1dc50 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x3b8a0 gp8s0x3b8a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-47/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x3b8a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3b8a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1dc50

theorem gp8s0x77146 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-213/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-213/512)⟩⟩) gp8s0xee28c gp8s0xee28d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-213/512)⟩⟩)
          · convert gp8s0xee28c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xee28d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x77146

theorem gp8s0x3b8a3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x77146 gp8s0x77147
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-107/256)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x77146 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x77147 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3b8a3

theorem gp8s0x1dc51 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x3b8a2 gp8s0x3b8a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-47/64)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x3b8a2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3b8a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1dc51

theorem gp8s0xee28 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x1dc50 gp8s0x1dc51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-23/32)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x1dc50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1dc51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xee28

theorem gp8s0x7714 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0xee28 gp8s0xee29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0xee28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xee29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7714

theorem gp8s0x3b8a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩) gp8s0x7714 gp8s0x7715
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-53/128)⟩⟩)
          · convert gp8s0x7714 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7715 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3b8a

end SqPack.T5.LI.K74_74_0
