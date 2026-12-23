import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0149
import SqPack.T5.LF.K44_65_0.Bills0150
import SqPack.T5.LF.K44_65_0.Bills0151
import SqPack.T5.LF.K44_65_0.Bills0152
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x36ded7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-661/1024)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-661/1024)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x6dbdae gp6s0x6dbdaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-661/1024)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x6dbdae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36ded7

theorem gp6s0x1b6f6b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-661/1024)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-661/1024)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x36ded6 gp6s0x36ded7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-661/1024)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x36ded6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36ded7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f6b

theorem gp6s0xdb7b5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-331/512)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-331/512)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x1b6f6a gp6s0x1b6f6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-331/512)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x1b6f6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6f6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb7b5

theorem gp6s0x6dbda : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0xdb7b4 gp6s0xdb7b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0xdb7b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb7b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dbda

theorem gp6s0x36ded : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbda gp6s0x6dbdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36ded

theorem gp6s0x1b6f6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36dec gp6s0x36ded
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-165/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36dec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36ded using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f6

theorem gp6s0x36dee9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-659/1024)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-659/1024)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x6dbdd2 gp6s0x6dbdd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-659/1024)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x6dbdd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36dee9

theorem gp6s0x1b6f74 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-659/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-659/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x36dee8 gp6s0x36dee9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-659/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x36dee8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36dee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f74

theorem gp6s0x36deea : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-659/1024)⟩, ⟨(9/2), (-1317/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-659/1024)⟩, ⟨(9/2), (-1317/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x6dbdd4 gp6s0x6dbdd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-659/1024)⟩, ⟨(9/2), (-1317/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x6dbdd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36deea

theorem gp6s0x36deeb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1317/2048)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1317/2048)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x6dbdd6 gp6s0x6dbdd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1317/2048)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x6dbdd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36deeb

theorem gp6s0x1b6f75 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-659/1024)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-659/1024)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x36deea gp6s0x36deeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-659/1024)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x36deea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36deeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f75

theorem gp6s0xdb7ba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x1b6f74 gp6s0x1b6f75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x1b6f74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6f75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb7ba

theorem gp6s0x6dbdd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdb7ba gp6s0xdb7bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdb7ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb7bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dbdd

theorem gp6s0x36dee : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbdc gp6s0x6dbdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-329/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36dee

theorem gp6s0x36def2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-1315/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-1315/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x6dbde4 gp6s0x6dbde5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-1315/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x6dbde4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbde5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36def2

theorem gp6s0x1b6f79 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-1315/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-1315/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36def2 gp6s0x36def3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-1315/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36def2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36def3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f79

theorem gp6s0xdb7bc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-1315/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-1315/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1b6f78 gp6s0x1b6f79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-1315/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1b6f78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6f79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb7bc

theorem gp6s0x36def5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1315/2048)⟩, ⟨(9/2), (-2629/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1315/2048)⟩, ⟨(9/2), (-2629/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbdea gp6s0x6dbdeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1315/2048)⟩, ⟨(9/2), (-2629/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbdea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36def5

theorem gp6s0x1b6f7a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1315/2048)⟩, ⟨(9/2), (-2629/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1315/2048)⟩, ⟨(9/2), (-2629/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36def4 gp6s0x36def5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1315/2048)⟩, ⟨(9/2), (-2629/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36def4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36def5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f7a

theorem gp6s0x36def6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-2629/4096)⟩, ⟨(9/2), (-5257/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2629/4096)⟩, ⟨(9/2), (-5257/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbdec gp6s0x6dbded
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2629/4096)⟩, ⟨(9/2), (-5257/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbdec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbded using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36def6

theorem gp6s0x36def7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5257/8192)⟩, ⟨(9/2), (-657/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5257/8192)⟩, ⟨(9/2), (-657/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbdee gp6s0x6dbdef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5257/8192)⟩, ⟨(9/2), (-657/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbdee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36def7

theorem gp6s0x1b6f7b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-2629/4096)⟩, ⟨(9/2), (-657/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2629/4096)⟩, ⟨(9/2), (-657/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36def6 gp6s0x36def7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2629/4096)⟩, ⟨(9/2), (-657/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36def6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36def7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f7b

theorem gp6s0xdb7bd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1315/2048)⟩, ⟨(9/2), (-657/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1315/2048)⟩, ⟨(9/2), (-657/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1b6f7a gp6s0x1b6f7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1315/2048)⟩, ⟨(9/2), (-657/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1b6f7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb7bd

theorem gp6s0x6dbde : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-657/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-657/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdb7bc gp6s0xdb7bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-657/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdb7bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dbde

theorem gp6s0x36def8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-657/1024)⟩, ⟨(9/2), (-5255/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-657/1024)⟩, ⟨(9/2), (-5255/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbdf0 gp6s0x6dbdf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-657/1024)⟩, ⟨(9/2), (-5255/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbdf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36def8

end SqPack.T5.LF.K44_65_0
