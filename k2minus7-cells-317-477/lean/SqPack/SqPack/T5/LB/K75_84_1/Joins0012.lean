import SqPack.T5.LB.K75_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K75_84_1.Bills0033
import SqPack.T5.LB.K75_84_1.Joins0011
import SqPack.T5.LB.K75_84_1.Bills0032
import SqPack.T5.LB.K75_84_1.Bills0034
import SqPack.T5.LB.K75_84_1.Bills0035
import SqPack.T5.LB.K75_84_1.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1x1f4f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x3e9e gp2s1x3e9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x3e9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3e9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f4f

theorem gp2s1xfa7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x1f4e gp2s1x1f4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x1f4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xfa7

theorem gp2s1x7d3 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1xfa6 gp2s1xfa7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1xfa6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d3

theorem gp2s1x3e9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x7d2 gp2s1x7d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x7d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3e9

theorem gp2s1x1f4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x3e8 gp2s1x3e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f4

theorem gp2s1x1f5a : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x3eb4 gp2s1x3eb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x3eb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3eb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f5a

theorem gp2s1x1f5b9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp2s1x3eb72 gp2s1x3eb73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (245/256)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp2s1x3eb72 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3eb73 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f5b9

theorem gp2s1xfadc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp2s1x1f5b8 gp2s1x1f5b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp2s1x1f5b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f5b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xfadc

theorem gp2s1x7d6e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1xfadc gp2s1xfadd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1xfadc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfadd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d6e

theorem gp2s1x1f5bc : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp2s1x3eb78 gp2s1x3eb79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp2s1x3eb78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3eb79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f5bc

theorem gp2s1x1f5bd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp2s1x3eb7a gp2s1x3eb7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (247/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp2s1x3eb7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3eb7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f5bd

theorem gp2s1xfade : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp2s1x1f5bc gp2s1x1f5bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp2s1x1f5bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f5bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xfade

theorem gp2s1x7d6f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1xfade gp2s1xfadf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (123/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1xfade using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfadf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d6f

theorem gp2s1x3eb7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x7d6e gp2s1x7d6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x7d6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7d6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3eb7

theorem gp2s1x1f5b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x3eb6 gp2s1x3eb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x3eb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3eb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f5b

theorem gp2s1xfad : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1x1f5a gp2s1x1f5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1x1f5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xfad

theorem gp2s1x7d6 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1xfac gp2s1xfad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1xfac using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d6

theorem gp2s1x1f5e8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp2s1x3ebd0 gp2s1x3ebd1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp2s1x3ebd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3ebd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f5e8

theorem gp2s1x7d7a5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (499/512)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (499/512)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩) gp2s1xfaf4a gp2s1xfaf4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (499/512)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩)
          · convert gp2s1xfaf4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfaf4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d7a5

theorem gp2s1x3ebd2 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩) gp2s1x7d7a4 gp2s1x7d7a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩)
          · convert gp2s1x7d7a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x7d7a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x3ebd2

theorem gp2s1x1f5e9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp2s1x3ebd2 gp2s1x3ebd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp2s1x3ebd2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x3ebd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1f5e9

theorem gp2s1xfaf4 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩) gp2s1x1f5e8 gp2s1x1f5e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-49/128)⟩⟩)
          · convert gp2s1x1f5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1f5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xfaf4

theorem gp2s1x7d7a : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s1xfaf4 gp2s1xfaf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s1xfaf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfaf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d7a

theorem gp2s1x7d7b0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (501/512)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (501/512)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩) gp2s1xfaf60 gp2s1xfaf61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (501/512)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩)
          · convert gp2s1xfaf60 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfaf61 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d7b0

theorem gp2s1x7d7b1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩) gp2s1xfaf62 gp2s1xfaf63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(17/2), (-25/64)⟩, ⟨(17/2), (-99/256)⟩⟩)
          · convert gp2s1xfaf62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xfaf63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x7d7b1

end SqPack.T5.LB.K75_84_1
