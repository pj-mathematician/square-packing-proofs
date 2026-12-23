import SqPack.T5.LJ.K15_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K15_35_0.Joins0013
import SqPack.T5.LJ.K15_35_0.Bills0038
import SqPack.T5.LJ.K15_35_0.Bills0039
import SqPack.T5.LJ.K15_35_0.Bills0040
import SqPack.T5.LJ.K15_35_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0xe gp1s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7

theorem gp1s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x6 gp1s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3

theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x2 gp1s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 35 .left .middle 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 35 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) gp2s0x8 gp2s0x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert gp2s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4

theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) gp2s0x4 gp2s0x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert gp2s0x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2

theorem gp2s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) gp2s0x1e gp2s0x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert gp2s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf

theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) gp2s0xe gp2s0xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert gp2s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7

theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) gp2s0x6 gp2s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert gp2s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3

theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) gp2s0x2 gp2s0x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert gp2s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 35 .left .right 0 (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 35 .left .right 0 (1/128) := fp2s0x1
#print axioms phase2

theorem gp3s0x200000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/1024)⟩⟩) gp3s0x400000 gp3s0x400001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/1024)⟩⟩)
          · convert gp3s0x400000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x400001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x200000

theorem gp3s0x200001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), (1/1024)⟩, ⟨(7/2), (1/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), (1/1024)⟩, ⟨(7/2), (1/512)⟩⟩) gp3s0x400002 gp3s0x400003
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), (1/1024)⟩, ⟨(7/2), (1/512)⟩⟩)
          · convert gp3s0x400002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x400003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x200001

theorem gp3s0x100000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩) gp3s0x200000 gp3s0x200001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩)
          · convert gp3s0x200000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x200001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x100000

theorem gp3s0x200002 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3841/2560), (127/128)⟩, ⟨(7683/5120), (253/256)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(7683/5120), (253/256)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩) gp3s0x400004 gp3s0x400005
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(7683/5120), (253/256)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩)
          · convert gp3s0x400004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x400005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x200002

theorem gp3s0x100001 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩) gp3s0x200002 gp3s0x200003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩)
          · convert gp3s0x200002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x200003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x100001

theorem gp3s0x80000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩) gp3s0x100000 gp3s0x100001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩)
          · convert gp3s0x100000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x100001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x80000

theorem gp3s0x40000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩) gp3s0x80000 gp3s0x80001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/512)⟩⟩)
          · convert gp3s0x80000 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x80001 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x40000

theorem gp3s0x200009 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩) gp3s0x400012 gp3s0x400013
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩)
          · convert gp3s0x400012 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x400013 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x200009

theorem gp3s0x100004 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩) gp3s0x200008 gp3s0x200009
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩)
          · convert gp3s0x200008 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x200009 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x100004

theorem gp3s0x80002 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩⟩) gp3s0x100004 gp3s0x100005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩⟩)
          · convert gp3s0x100004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x100005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x80002

theorem gp3s0x20000c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩) gp3s0x400018 gp3s0x400019
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩)
          · convert gp3s0x400018 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x400019 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x20000c

theorem gp3s0x100006 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩) gp3s0x20000c gp3s0x20000d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (3/1024)⟩⟩)
          · convert gp3s0x20000c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x20000d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x100006

end SqPack.T5.LJ.K15_35_0
