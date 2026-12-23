import SqPack.T5.LC.K5_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K5_74_0.Joins0004
import SqPack.T5.LC.K5_74_0.Bills0013
import SqPack.T5.LC.K5_74_0.Bills0014
import SqPack.T5.LC.K5_74_0.Bills0015
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp2s0x1e gp2s0x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf

theorem gp2s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp2s0xe gp2s0xf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7

theorem gp2s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) gp2s0x6 gp2s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp2s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3

theorem fp2s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 74 .left .right (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp2s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x3

theorem fp2s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 74 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time fp2s0x2 fp2s0x3
#print axioms fp2s0x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 74 .left .right 0 (1/128) := fp2s0x1
#print axioms phase2

theorem fp3s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 74 .middle .left 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp3s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x2

theorem fp3s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 74 .middle .left (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x3

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 74 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time fp3s0x2 fp3s0x3
#print axioms fp3s0x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 74 .middle .left 0 (1/128) := fp3s0x1
#print axioms phase3

theorem fp4s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 74 .middle .middle 0 (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp4s0x2 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x2

theorem fp4s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 74 .middle .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp4s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp4s0x3

theorem fp4s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 74 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time fp4s0x2 fp4s0x3
#print axioms fp4s0x1

theorem phase4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 74 .middle .middle 0 (1/128) := fp4s0x1
#print axioms phase4

theorem gp5s0x1000000 : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩) gp5s0x2000000 gp5s0x2000001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩)
          · convert gp5s0x2000000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2000001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1000000

theorem gp5s0x800000 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩) gp5s0x1000000 gp5s0x1000001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩)
          · convert gp5s0x1000000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1000001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x800000

theorem gp5s0x400000 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩) gp5s0x800000 gp5s0x800001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩)
          · convert gp5s0x800000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x800001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400000

theorem gp5s0x200000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩) gp5s0x400000 gp5s0x400001
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1023/1024)⟩⟩)
          · convert gp5s0x400000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200000

theorem gp5s0x400003 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1023/1024)⟩, ⟨(15/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1023/1024)⟩, ⟨(15/2), (-511/512)⟩⟩) gp5s0x800006 gp5s0x800007
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1023/1024)⟩, ⟨(15/2), (-511/512)⟩⟩)
          · convert gp5s0x800006 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x800007 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x400003

theorem gp5s0x200001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1023/1024)⟩, ⟨(15/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1023/1024)⟩, ⟨(15/2), (-511/512)⟩⟩) gp5s0x400002 gp5s0x400003
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1023/1024)⟩, ⟨(15/2), (-511/512)⟩⟩)
          · convert gp5s0x400002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x400003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200001

theorem gp5s0x100000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-511/512)⟩⟩) gp5s0x200000 gp5s0x200001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-511/512)⟩⟩)
          · convert gp5s0x200000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100000

theorem gp5s0x80000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-511/512)⟩⟩) gp5s0x100000 gp5s0x100001
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-511/512)⟩⟩)
          · convert gp5s0x100000 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100001 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80000

theorem gp5s0x200005 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-1021/1024)⟩⟩) gp5s0x40000a gp5s0x40000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-1021/1024)⟩⟩)
          · convert gp5s0x40000a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x40000b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x200005

theorem gp5s0x100002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-1021/1024)⟩⟩) gp5s0x200004 gp5s0x200005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-1021/1024)⟩⟩)
          · convert gp5s0x200004 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x200005 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x100002

theorem gp5s0x80001 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-255/256)⟩⟩) gp5s0x100002 gp5s0x100003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-511/512)⟩, ⟨(15/2), (-255/256)⟩⟩)
          · convert gp5s0x100002 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x100003 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x80001

end SqPack.T5.LC.K5_74_0
