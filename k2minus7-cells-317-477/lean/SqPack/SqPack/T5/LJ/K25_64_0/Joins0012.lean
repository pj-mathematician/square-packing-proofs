import SqPack.T5.LJ.K25_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_64_0.Bills0033
import SqPack.T5.LJ.K25_64_0.Bills0034
import SqPack.T5.LJ.K25_64_0.Bills0035
import SqPack.T5.LJ.K25_64_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1c7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp2s0x38e gp2s0x38f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp2s0x38e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x38f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c7

theorem gp2s0xe3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp2s0x1c6 gp2s0x1c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp2s0x1c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe3

theorem gp2s0x71 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp2s0xe2 gp2s0xe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp2s0xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x71

theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp2s0x70 gp2s0x71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp2s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38

theorem gp2s0x1cb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩) gp2s0x396 gp2s0x397
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp2s0x396 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x397 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1cb

theorem gp2s0xe5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩) gp2s0x1ca gp2s0x1cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp2s0x1ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe5

theorem gp2s0x72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩) gp2s0xe4 gp2s0xe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩)
          · convert gp2s0xe4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x72

theorem gp2s0x1cc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) gp2s0x398 gp2s0x399
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert gp2s0x398 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x399 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1cc

theorem gp2s0x39a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) gp2s0x734 gp2s0x735
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert gp2s0x734 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x735 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39a

theorem gp2s0x39b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) gp2s0x736 gp2s0x737
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert gp2s0x736 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x737 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39b

theorem gp2s0x1cd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) gp2s0x39a gp2s0x39b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert gp2s0x39a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1cd

theorem gp2s0xe6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩) gp2s0x1cc gp2s0x1cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩)
          · convert gp2s0x1cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe6

theorem gp2s0x39c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩) gp2s0x738 gp2s0x739
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩)
          · convert gp2s0x738 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x739 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39c

theorem gp2s0x39d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩) gp2s0x73a gp2s0x73b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩)
          · convert gp2s0x73a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x73b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39d

theorem gp2s0x1ce : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩) gp2s0x39c gp2s0x39d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩)
          · convert gp2s0x39c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1ce

theorem gp2s0x73c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0xe78 gp2s0xe79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0xe78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x73c

theorem gp2s0x73d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0xe7a gp2s0xe7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0xe7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x73d

theorem gp2s0x39e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩) gp2s0x73c gp2s0x73d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩⟩)
          · convert gp2s0x73c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x73d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x39e

theorem gp2s0xe7f0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩) gp2s0x1cfe0 gp2s0x1cfe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩)
          · convert gp2s0x1cfe0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cfe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe7f0

theorem gp2s0xe7f1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩) gp2s0x1cfe2 gp2s0x1cfe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩)
          · convert gp2s0x1cfe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cfe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe7f1

theorem gp2s0x73f8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩) gp2s0xe7f0 gp2s0xe7f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-199/512)⟩⟩)
          · convert gp2s0xe7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x73f8

theorem gp2s0x1cfe6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩) gp2s0x39fcc gp2s0x39fcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩)
          · convert gp2s0x39fcc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39fcd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1cfe6

theorem gp2s0x1cfe7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩) gp2s0x39fce gp2s0x39fcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩)
          · convert gp2s0x39fce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x39fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1cfe7

theorem gp2s0xe7f3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩) gp2s0x1cfe6 gp2s0x1cfe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩)
          · convert gp2s0x1cfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1cfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe7f3

theorem gp2s0x73f9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩) gp2s0xe7f2 gp2s0xe7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-199/512)⟩, ⟨(13/2), (-99/256)⟩⟩)
          · convert gp2s0xe7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x73f9

end SqPack.T5.LJ.K25_64_0
