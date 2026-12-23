import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0127
import SqPack.T5.LK.K44_25_0.Joins0045
import SqPack.T5.LK.K44_25_0.Bills0128
import SqPack.T5.LK.K44_25_0.Bills0129
import SqPack.T5.LK.K44_25_0.Bills0130
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x7d5bc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfab78 gp6s0xfab79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfab78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfab79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d5bc

theorem gp6s0x3eade8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-3479/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-3479/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bd0 gp6s0x7d5bd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-3479/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eade8

theorem gp6s0x3eade9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3479/8192)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3479/8192)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bd2 gp6s0x7d5bd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3479/8192)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eade9

theorem gp6s0x1f56f4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eade8 gp6s0x3eade9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-1739/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eade8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eade9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56f4

theorem gp6s0x3eadea : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-3477/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-3477/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bd4 gp6s0x7d5bd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-3477/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadea

theorem gp6s0x3eadeb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3477/8192)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3477/8192)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bd6 gp6s0x7d5bd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3477/8192)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadeb

theorem gp6s0x1f56f5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eadea gp6s0x3eadeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1739/4096)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eadea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56f5

theorem gp6s0xfab7a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f56f4 gp6s0x1f56f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-869/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f56f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f56f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfab7a

theorem gp6s0x3eadec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-3475/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-3475/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bd8 gp6s0x7d5bd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-3475/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadec

theorem gp6s0x3eaded : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3475/8192)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3475/8192)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bda gp6s0x7d5bdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3475/8192)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaded

theorem gp6s0x1f56f6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eadec gp6s0x3eaded
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-1737/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eadec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaded using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56f6

theorem gp6s0x3eadee : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-3473/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-3473/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bdc gp6s0x7d5bdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-3473/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadee

theorem gp6s0x3eadef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3473/8192)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3473/8192)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bde gp6s0x7d5bdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3473/8192)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadef

theorem gp6s0x1f56f7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eadee gp6s0x3eadef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1737/4096)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eadee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56f7

theorem gp6s0xfab7b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f56f6 gp6s0x1f56f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-869/2048)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f56f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f56f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfab7b

theorem gp6s0x7d5bd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfab7a gp6s0xfab7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfab7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfab7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d5bd

theorem gp6s0x3eade : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5bc gp6s0x7d5bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-217/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eade

theorem gp6s0x3eadf0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-3471/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-3471/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5be0 gp6s0x7d5be1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-3471/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5be0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadf0

theorem gp6s0x3eadf1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3471/8192)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3471/8192)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5be2 gp6s0x7d5be3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3471/8192)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5be2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadf1

theorem gp6s0x1f56f8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eadf0 gp6s0x3eadf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-1735/4096)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eadf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56f8

theorem gp6s0x3eadf2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-3469/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-3469/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5be4 gp6s0x7d5be5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-3469/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5be4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5be5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadf2

theorem gp6s0x3eadf3 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-3469/8192)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3469/8192)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5be6 gp6s0x7d5be7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3469/8192)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5be6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadf3

theorem gp6s0x1f56f9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eadf2 gp6s0x3eadf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1735/4096)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eadf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eadf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f56f9

theorem gp6s0xfab7c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f56f8 gp6s0x1f56f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-217/512)⟩, ⟨(9/2), (-867/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f56f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f56f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfab7c

theorem gp6s0x3eadf4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-3467/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-3467/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5be8 gp6s0x7d5be9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-867/2048)⟩, ⟨(9/2), (-3467/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5be8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5be9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eadf4

end SqPack.T5.LK.K44_25_0
