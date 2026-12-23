import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0055
import SqPack.T5.LJ.K25_44_0.Bills0156
import SqPack.T5.LJ.K25_44_0.Bills0155
import SqPack.T5.LJ.K25_44_0.Bills0157
import SqPack.T5.LJ.K25_44_0.Bills0158
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xde1f3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (157/256)⟩, ⟨(5/2), (79/128)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (157/256)⟩, ⟨(5/2), (79/128)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x1bc3e6 gp2s0x1bc3e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (157/256)⟩, ⟨(5/2), (79/128)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x1bc3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bc3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde1f3

theorem gp2s0x6f0f9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0xde1f2 gp2s0xde1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0xde1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f0f9

theorem gp2s0x3787c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x6f0f8 gp2s0x6f0f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (79/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x6f0f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f0f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3787c

theorem gp2s0x1bc3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x3787c gp2s0x3787d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x3787c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3787d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bc3e

theorem gp2s0xde1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x1bc3e gp2s0x1bc3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x1bc3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bc3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde1f

theorem gp2s0x6f0f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xde1e gp2s0xde1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xde1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f0f

theorem gp2s0x3787 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6f0e gp2s0x6f0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6f0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3787

theorem gp2s0x1bc3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x3786 gp2s0x3787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x3786 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3787 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bc3

theorem gp2s0xde1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x1bc2 gp2s0x1bc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x1bc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde1

theorem gp2s0x6f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xde0 gp2s0xde1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xde0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f0

theorem gp2s0xde3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x1bc6 gp2s0x1bc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x1bc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde3

theorem gp2s0x6f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0xde2 gp2s0xde3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0xde2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f1

theorem gp2s0x378 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x6f0 gp2s0x6f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x378

theorem gp2s0x1bc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x378 gp2s0x379
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x378 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bc

theorem gp2s0x1bd11 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x37a22 gp2s0x37a23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x37a22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x37a23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bd11

theorem gp2s0xde88 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x1bd10 gp2s0x1bd11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (81/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x1bd10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bd11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde88

theorem gp2s0x6f44 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xde88 gp2s0xde89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (41/64)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xde88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f44

theorem gp2s0x37a2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6f44 gp2s0x6f45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6f44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x37a2

theorem gp2s0x1bd1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x37a2 gp2s0x37a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x37a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x37a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bd1

theorem gp2s0xde8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x1bd0 gp2s0x1bd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x1bd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde8

theorem gp2s0x6f4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xde8 gp2s0xde9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xde8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f4

theorem gp2s0x37a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x6f4 gp2s0x6f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x6f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x37a

theorem gp2s0x1bd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x37a gp2s0x37b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x37a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x37b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bd

theorem gp2s0xde : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x1bc gp2s0x1bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde

theorem gp2s0xdf0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x1be0 gp2s0x1be1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x1be0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdf0

end SqPack.T5.LJ.K25_44_0
