import SqPack.T5.LF.K44_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_45_0.Bills0068
import SqPack.T5.LF.K44_45_0.Bills0069
import SqPack.T5.LF.K44_45_0.Bills0070
import SqPack.T5.LF.K44_45_0.Bills0071
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s5xcd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s5x19a gp6s5x19b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x19a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcd

theorem gp6s5x66 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s5xcc gp6s5xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x66

theorem gp6s5xcee : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s5x19dc gp6s5x19dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s5x19dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcee

theorem gp6s5x19de : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s5x33bc gp6s5x33bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x33bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19de

theorem gp6s5x19df : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s5x33be gp6s5x33bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x33be using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19df

theorem gp6s5xcef : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s5x19de gp6s5x19df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x19de using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcef

theorem gp6s5x677 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s5xcee gp6s5xcef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5xcee using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x677

theorem gp6s5x33b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s5x676 gp6s5x677
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x676 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x677 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x33b

theorem gp6s5x19d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s5x33a gp6s5x33b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x33a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19d

theorem gp6s5xce : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s5x19c gp6s5x19d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x19c using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xce

theorem gp6s5x67e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s5xcfc gp6s5xcfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s5xcfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x67e

theorem gp6s5x19fc2 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s5x33f84 gp6s5x33f85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s5x33f84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33f85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19fc2

theorem gp6s5xcfe1 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x19fc2 gp6s5x19fc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x19fc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19fc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcfe1

theorem gp6s5x67f0 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s5xcfe0 gp6s5xcfe1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5xcfe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcfe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x67f0

theorem gp6s5x33f8 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s5x67f0 gp6s5x67f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x67f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x67f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x33f8

theorem gp6s5x19fc : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s5x33f8 gp6s5x33f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x33f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19fc

theorem gp6s5xcfe : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s5x19fc gp6s5x19fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x19fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcfe

theorem gp6s5x67f8a : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩) gp6s5xcff14 gp6s5xcff15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩⟩)
          · convert gp6s5xcff14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcff15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x67f8a

theorem gp6s5x33fc5 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x67f8a gp6s5x67f8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-79/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x67f8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x67f8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x33fc5

theorem gp6s5x19fe2 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x33fc4 gp6s5x33fc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-79/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x33fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19fe2

theorem gp6s5xcff1 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s5x19fe2 gp6s5x19fe3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x19fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcff1

theorem gp6s5x67f8 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s5xcff0 gp6s5xcff1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5xcff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5xcff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x67f8

theorem gp6s5x33fc : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s5x67f8 gp6s5x67f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x67f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x67f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x33fc

theorem gp6s5x19fe : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s5x33fc gp6s5x33fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x33fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x33fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5x19fe

theorem gp6s5xcff : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s5x19fe gp6s5x19ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s5x19fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s5x19ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s5xcff

end SqPack.T5.LF.K44_45_0
