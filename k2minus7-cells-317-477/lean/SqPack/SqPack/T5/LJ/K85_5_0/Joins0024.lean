import SqPack.T5.LJ.K85_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K85_5_0.Bills0067
import SqPack.T5.LJ.K85_5_0.Joins0023
import SqPack.T5.LJ.K85_5_0.Bills0068
import SqPack.T5.LJ.K85_5_0.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K85_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x97552 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12eaa4 gp1s0x12eaa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12eaa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eaa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97552

theorem gp1s0x12eaa6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (509/512)⟩, ⟨(17/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (509/512)⟩, ⟨(17/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25d54c gp1s0x25d54d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (509/512)⟩, ⟨(17/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25d54c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d54d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eaa6

theorem gp1s0x97553 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (509/512)⟩, ⟨(17/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (509/512)⟩, ⟨(17/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x12eaa6 gp1s0x12eaa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (509/512)⟩, ⟨(17/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x12eaa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eaa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97553

theorem gp1s0x4baa9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x97552 gp1s0x97553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x97552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4baa9

theorem gp1s0x25d54 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4baa8 gp1s0x4baa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4baa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4baa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d54

theorem gp1s0x25d552 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x4baaa4 gp1s0x4baaa5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x4baaa4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4baaa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d552

theorem gp1s0x12eaa9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x25d552 gp1s0x25d553
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x25d552 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d553 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eaa9

theorem gp1s0x97554 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x12eaa8 gp1s0x12eaa9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x12eaa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eaa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97554

theorem gp1s0x4baaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩) gp1s0x97554 gp1s0x97555
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩)
          · convert gp1s0x97554 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97555 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4baaa

theorem gp1s0x25d55 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x4baaa gp1s0x4baab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x4baaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4baab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d55

theorem gp1s0x12eaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x25d54 gp1s0x25d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x25d54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eaa

theorem gp1s0x9755 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x12eaa gp1s0x12eab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x12eaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9755

theorem gp1s0x4baa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x9754 gp1s0x9755
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x9754 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9755 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4baa

theorem gp1s0x97560 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x12eac0 gp1s0x12eac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x12eac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x97560

theorem gp1s0x4bab0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x97560 gp1s0x97561
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x97560 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x97561 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4bab0

theorem gp1s0x25d58 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x4bab0 gp1s0x4bab1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x4bab0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4bab1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d58

theorem gp1s0x12eac : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x25d58 gp1s0x25d59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x25d58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eac

theorem gp1s0x9756 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x12eac gp1s0x12ead
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x12eac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12ead using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9756

theorem gp1s0x4bab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x9756 gp1s0x9757
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x9756 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9757 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4bab

theorem gp1s0x25d5 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x4baa gp1s0x4bab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x4baa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4bab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d5

theorem gp1s0x12ea : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x25d4 gp1s0x25d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x25d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12ea

theorem gp1s0x25d60 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x4bac0 gp1s0x4bac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x4bac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x4bac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x25d60

theorem gp1s0x12eb0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x25d60 gp1s0x25d61
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x25d60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x25d61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x12eb0

theorem gp1s0x9758 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x12eb0 gp1s0x12eb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x12eb0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x12eb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x9758

theorem gp1s0x4bac : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0x9758 gp1s0x9759
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0x9758 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x9759 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x4bac

end SqPack.T5.LJ.K85_5_0
