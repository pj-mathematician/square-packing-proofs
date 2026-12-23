import SqPack.T5.LD.K15_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K15_65_1.Joins0033
import SqPack.T5.LD.K15_65_1.Bills0095
import SqPack.T5.LD.K15_65_1.Bills0096
import SqPack.T5.LD.K15_65_1.Joins0032
import SqPack.T5.LD.K15_65_1.Bills0097
import SqPack.T5.LD.K15_65_1.Bills0089
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K15_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x1f56f5 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (7035/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (7035/8192)⟩⟩) gp0s6x3eadea gp0s6x3eadeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14069/16384)⟩, ⟨(13/2), (7035/8192)⟩⟩)
          · convert gp0s6x3eadea using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eadeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f56f5

theorem gp0s6xfab7a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (7035/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (7035/8192)⟩⟩) gp0s6x1f56f4 gp0s6x1f56f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (7035/8192)⟩⟩)
          · convert gp0s6x1f56f4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f56f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfab7a

theorem gp0s6x3eadec : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (28141/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (28141/32768)⟩⟩) gp0s6x7d5bd8 gp0s6x7d5bd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (28141/32768)⟩⟩)
          · convert gp0s6x7d5bd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eadec

theorem gp0s6x3eaded : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28141/32768)⟩, ⟨(13/2), (14071/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28141/32768)⟩, ⟨(13/2), (14071/16384)⟩⟩) gp0s6x7d5bda gp0s6x7d5bdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28141/32768)⟩, ⟨(13/2), (14071/16384)⟩⟩)
          · convert gp0s6x7d5bda using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eaded

theorem gp0s6x1f56f6 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (14071/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (14071/16384)⟩⟩) gp0s6x3eadec gp0s6x3eaded
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (14071/16384)⟩⟩)
          · convert gp0s6x3eadec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eaded using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f56f6

theorem gp0s6x3eadee : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (28143/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (28143/32768)⟩⟩) gp0s6x7d5bdc gp0s6x7d5bdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (28143/32768)⟩⟩)
          · convert gp0s6x7d5bdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eadee

theorem gp0s6x3eadef : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28143/32768)⟩, ⟨(13/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28143/32768)⟩, ⟨(13/2), (1759/2048)⟩⟩) gp0s6x7d5bde gp0s6x7d5bdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (28143/32768)⟩, ⟨(13/2), (1759/2048)⟩⟩)
          · convert gp0s6x7d5bde using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eadef

theorem gp0s6x1f56f7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (1759/2048)⟩⟩) gp0s6x3eadee gp0s6x3eadef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (1759/2048)⟩⟩)
          · convert gp0s6x3eadee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eadef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f56f7

theorem gp0s6xfab7b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (1759/2048)⟩⟩) gp0s6x1f56f6 gp0s6x1f56f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (1759/2048)⟩⟩)
          · convert gp0s6x1f56f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f56f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfab7b

theorem gp0s6x7d5bd : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (1759/2048)⟩⟩) gp0s6xfab7a gp0s6xfab7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (1759/2048)⟩⟩)
          · convert gp0s6xfab7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfab7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d5bd

theorem gp0s6x3eade : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (1759/2048)⟩⟩) gp0s6x7d5bc gp0s6x7d5bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (1759/2048)⟩⟩)
          · convert gp0s6x7d5bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eade

theorem gp0s6x7d5be : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6xfab7c gp0s6xfab7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6xfab7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfab7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d5be

theorem gp0s6x7d5bf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6xfab7e gp0s6xfab7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6xfab7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfab7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d5bf

theorem gp0s6x3eadf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x7d5be gp0s6x7d5bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x7d5be using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eadf

theorem gp0s6x1f56f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x3eade gp0s6x3eadf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x3eade using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eadf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f56f

theorem gp0s6xfab7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x1f56e gp0s6x1f56f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (439/512)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x1f56e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f56f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfab7

theorem gp0s6x7d5b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6xfab6 gp0s6xfab7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (219/256)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6xfab6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d5b

theorem gp0s6x3ead : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x7d5a gp0s6x7d5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x7d5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ead

theorem gp0s6x1f56 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩) gp0s6x3eac gp0s6x3ead
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (55/64)⟩⟩)
          · convert gp0s6x3eac using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3ead using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f56

theorem gp0s6x3eae : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x7d5c gp0s6x7d5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x7d5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eae

theorem gp0s6x3eaf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x7d5e gp0s6x7d5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x7d5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3eaf

theorem gp0s6x1f57 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x3eae gp0s6x3eaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x3eae using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3eaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1f57

theorem gp0s6xfab : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x1f56 gp0s6x1f57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x1f56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1f57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xfab

theorem gp0s6x7d5 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6xfaa gp0s6xfab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6xfaa using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xfab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7d5

theorem gp0s6x3ea : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s6x7d4 gp0s6x7d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s6x7d4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3ea

end SqPack.T5.LD.K15_65_1
