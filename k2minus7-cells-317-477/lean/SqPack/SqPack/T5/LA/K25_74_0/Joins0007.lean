import SqPack.T5.LA.K25_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K25_74_0.Bills0019
import SqPack.T5.LA.K25_74_0.Joins0006
import SqPack.T5.LA.K25_74_0.Bills0018
import SqPack.T5.LA.K25_74_0.Bills0020
import SqPack.T5.LA.K25_74_0.Bills0021
import SqPack.T5.LA.K25_74_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x2f8f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩⟩) gp2s0x5f1e gp2s0x5f1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert gp2s0x5f1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f8f

theorem gp2s0x17c7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩⟩) gp2s0x2f8e gp2s0x2f8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert gp2s0x2f8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17c7

theorem gp2s0xbe3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩⟩) gp2s0x17c6 gp2s0x17c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert gp2s0x17c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe3

theorem gp2s0x5f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩⟩) gp2s0xbe2 gp2s0xbe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert gp2s0xbe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f1

theorem gp2s0x2f8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩) gp2s0x5f0 gp2s0x5f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert gp2s0x5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f8

theorem gp2s0x5f2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp2s0xbe5c gp2s0xbe5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp2s0xbe5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f2e

theorem gp2s0x5f2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp2s0xbe5e gp2s0xbe5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp2s0xbe5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f2f

theorem gp2s0x2f97 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp2s0x5f2e gp2s0x5f2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp2s0x5f2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f97

theorem gp2s0x17cb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp2s0x2f96 gp2s0x2f97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp2s0x2f96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17cb

theorem gp2s0xbe5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp2s0x17ca gp2s0x17cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp2s0x17ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe5

theorem gp2s0x5f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩) gp2s0xbe4 gp2s0xbe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩⟩)
          · convert gp2s0xbe4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f2

theorem gp2s0x5f36 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩) gp2s0xbe6c gp2s0xbe6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩)
          · convert gp2s0xbe6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f36

theorem gp2s0x5f37 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩) gp2s0xbe6e gp2s0xbe6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩)
          · convert gp2s0xbe6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f37

theorem gp2s0x2f9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩) gp2s0x5f36 gp2s0x5f37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩)
          · convert gp2s0x5f36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f9b

theorem gp2s0x17cd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩) gp2s0x2f9a gp2s0x2f9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩)
          · convert gp2s0x2f9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17cd

theorem gp2s0xbe6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩) gp2s0x17cc gp2s0x17cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩⟩)
          · convert gp2s0x17cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe6

theorem gp2s0x5f3e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩) gp2s0xbe7c gp2s0xbe7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp2s0xbe7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f3e

theorem gp2s0x5f3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩) gp2s0xbe7e gp2s0xbe7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp2s0xbe7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f3f

theorem gp2s0x2f9f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩) gp2s0x5f3e gp2s0x5f3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp2s0x5f3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f9f

theorem gp2s0x17cf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩) gp2s0x2f9e gp2s0x2f9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp2s0x2f9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17cf

theorem gp2s0xbe7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩) gp2s0x17ce gp2s0x17cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp2s0x17ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbe7

theorem gp2s0x5f3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩) gp2s0xbe6 gp2s0xbe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp2s0xbe6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5f3

theorem gp2s0x2f9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩) gp2s0x5f2 gp2s0x5f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp2s0x5f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f9

theorem gp2s0x17c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp2s0x2f8 gp2s0x2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp2s0x2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17c

theorem gp2s0xbee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) gp2s0x17dc gp2s0x17dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp2s0x17dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x17dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbee

end SqPack.T5.LA.K25_74_0
