import SqPack.T5.LC.K85_25_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K85_25_1.Bills0033
import SqPack.T5.LC.K85_25_1.Joins0011
import SqPack.T5.LC.K85_25_1.Bills0034
import SqPack.T5.LC.K85_25_1.Bills0035
import SqPack.T5.LC.K85_25_1.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x8d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x11a gp1s0x11b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x11a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8d

theorem gp1s0x46 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x8c gp1s0x8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x8c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x46

theorem gp1s0x473 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩) gp1s0x8e6 gp1s0x8e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x8e6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x473

theorem gp1s0x239 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x472 gp1s0x473
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x472 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x473 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x239

theorem gp1s0x11c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x238 gp1s0x239
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x238 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x239 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11c

theorem gp1s0x8e9 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x11d2 gp1s0x11d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (61/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x11d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8e9

theorem gp1s0x474 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x8e8 gp1s0x8e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x8e8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x474

theorem gp1s0x23a910 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩⟩) gp1s0x475220 gp1s0x475221
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(25601/10240), (511/512)⟩⟩)
          · convert gp1s0x475220 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x475221 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x23a910

theorem gp1s0x11d488 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩⟩) gp1s0x23a910 gp1s0x23a911
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(12801/5120), (255/256)⟩⟩)
          · convert gp1s0x23a910 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x23a911 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11d488

theorem gp1s0x8ea44 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩) gp1s0x11d488 gp1s0x11d489
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩)
          · convert gp1s0x11d488 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11d489 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8ea44

theorem gp1s0x47522 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩) gp1s0x8ea44 gp1s0x8ea45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(3201/1280), (63/64)⟩⟩)
          · convert gp1s0x8ea44 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8ea45 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x47522

theorem gp1s0x23a91 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩) gp1s0x47522 gp1s0x47523
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (253/256)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩)
          · convert gp1s0x47522 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x47523 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x23a91

theorem gp1s0x11d48 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩) gp1s0x23a90 gp1s0x23a91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩)
          · convert gp1s0x23a90 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x23a91 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11d48

theorem gp1s0x8ea4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩) gp1s0x11d48 gp1s0x11d49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩)
          · convert gp1s0x11d48 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11d49 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8ea4

theorem gp1s0x4752 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x8ea4 gp1s0x8ea5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x8ea4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8ea5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4752

theorem gp1s0x23a9 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x4752 gp1s0x4753
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x4752 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4753 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x23a9

theorem gp1s0x11d4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩) gp1s0x23a8 gp1s0x23a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩)
          · convert gp1s0x23a8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x23a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11d4

theorem gp1s0x8ea : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩) gp1s0x11d4 gp1s0x11d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩)
          · convert gp1s0x11d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8ea

theorem gp1s0x475 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x8ea gp1s0x8eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x8ea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8eb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x475

theorem gp1s0x23a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩) gp1s0x474 gp1s0x475
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩)
          · convert gp1s0x474 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x475 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x23a

theorem gp1s0x11d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x23a gp1s0x23b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x23a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x23b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11d

theorem gp1s0x8e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩) gp1s0x11c gp1s0x11d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩)
          · convert gp1s0x11c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x11d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x8e

theorem gp1s0x47 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x8e gp1s0x8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x8e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x8f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x47

theorem gp1s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x46 gp1s0x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x23

theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩) gp1s0x22 gp1s0x23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩)
          · convert gp1s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x11

end SqPack.T5.LC.K85_25_1
