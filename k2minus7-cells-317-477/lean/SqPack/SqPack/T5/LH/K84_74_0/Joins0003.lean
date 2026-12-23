import SqPack.T5.LH.K84_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_74_0.Bills0007
import SqPack.T5.LH.K84_74_0.Bills0008
import SqPack.T5.LH.K84_74_0.Bills0009
import SqPack.T5.LH.K84_74_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s3x63 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s3xc6 gp5s3xc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s3xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x63

theorem gp5s3x31 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s3x62 gp5s3x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s3x62 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x31

theorem gp5s3x18 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s3x30 gp5s3x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s3x30 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x18

theorem gp5s3xc : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s3x18 gp5s3x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xc

theorem gp5s3xdc : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s3x1b8 gp5s3x1b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s3x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xdc

theorem gp5s3xdd : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s3x1ba gp5s3x1bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s3x1ba using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x1bb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xdd

theorem gp5s3x6e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s3xdc gp5s3xdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s3xdc using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x6e

theorem gp5s3x6f : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp5s3xde gp5s3xdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3xde using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x6f

theorem gp5s3x37 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s3x6e gp5s3x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3x6e using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x37

theorem gp5s3x1b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s3x36 gp5s3x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3x36 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x1b

theorem gp5s3xd : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp5s3x1a gp5s3x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3x1a using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xd

theorem gp5s3x6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp5s3xc gp5s3xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3xc using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x6

theorem fp5s3x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 74 .middle .right (5/1024) (13/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260469/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s3x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s3x6

theorem gp5s3x39 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s3x72 gp5s3x73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s3x72 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x39

theorem gp5s3x1c : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp5s3x38 gp5s3x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp5s3x38 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x1c

theorem gp5s3xe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp5s3x1c gp5s3x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp5s3x1c using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xe

theorem gp5s3x3f2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp5s3x7e4 gp5s3x7e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp5s3x7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x3f2

theorem gp5s3x3f3 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s3x7e6 gp5s3x7e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s3x7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x3f3

theorem gp5s3x1f9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s3x3f2 gp5s3x3f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s3x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x1f9

theorem gp5s3xfc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp5s3x1f8 gp5s3x1f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp5s3x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xfc

theorem gp5s3x7e : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) gp5s3xfc gp5s3xfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert gp5s3xfc using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x7e

theorem gp5s3x7fa : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(1359/160), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1359/160), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp5s3xff4 gp5s3xff5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1359/160), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp5s3xff4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s3xff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x7fa

theorem gp5s3x3fd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(1359/160), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1359/160), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s3x7fa gp5s3x7fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1359/160), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s3x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x3fd

theorem gp5s3x1fe : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp5s3x3fc gp5s3x3fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp5s3x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3x1fe

theorem gp5s3xff : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp5s3x1fe gp5s3x1ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp5s3x1fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s3x1ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s3xff

end SqPack.T5.LH.K84_74_0
