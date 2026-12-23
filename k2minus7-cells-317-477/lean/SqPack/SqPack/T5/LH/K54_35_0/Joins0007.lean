import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Bills0018
import SqPack.T5.LH.K54_35_0.Joins0006
import SqPack.T5.LH.K54_35_0.Bills0019
import SqPack.T5.LH.K54_35_0.Bills0020
import SqPack.T5.LH.K54_35_0.Bills0021
import SqPack.T5.LH.K54_35_0.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x978 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12f0 gp6s1x12f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x978

theorem gp6s1x12f2 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25e4 gp6s1x25e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12f2

theorem gp6s1x12f3 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25e6 gp6s1x25e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12f3

theorem gp6s1x979 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12f2 gp6s1x12f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x979

theorem gp6s1x4bc : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x978 gp6s1x979
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x978 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x979 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bc

theorem gp6s1x4bde : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x97bc gp6s1x97bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x97bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x97bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bde

theorem gp6s1x4bdf : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x97be gp6s1x97bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x97be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x97bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bdf

theorem gp6s1x25ef : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bde gp6s1x4bdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bde using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25ef

theorem gp6s1x12f7 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25ee gp6s1x25ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12f7

theorem gp6s1x97b : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12f6 gp6s1x12f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x97b

theorem gp6s1x4bd : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x97a gp6s1x97b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x97a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x97b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bd

theorem gp6s1x25e : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bc gp6s1x4bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25e

theorem gp6s1x25fae0 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf5c0 gp6s1x4bf5c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1151/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf5c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25fae0

theorem gp6s1x25fae1 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf5c2 gp6s1x4bf5c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1151/2048)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf5c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25fae1

theorem gp6s1x12fd70 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25fae0 gp6s1x25fae1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-575/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25fae0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25fae1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12fd70

theorem gp6s1x25fae2 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-1149/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-1149/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf5c4 gp6s1x4bf5c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-1149/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf5c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25fae2

theorem gp6s1x25fae3 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (-287/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (-287/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf5c6 gp6s1x4bf5c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1149/2048)⟩, ⟨(11/2), (-287/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf5c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25fae3

theorem gp6s1x12fd71 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-287/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-287/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25fae2 gp6s1x25fae3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-575/1024)⟩, ⟨(11/2), (-287/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25fae2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25fae3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12fd71

theorem gp6s1x97eb8 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-287/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-287/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12fd70 gp6s1x12fd71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-287/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12fd70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12fd71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x97eb8

theorem gp6s1x25fae4 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-1147/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-1147/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf5c8 gp6s1x4bf5c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-1147/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf5c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25fae4

theorem gp6s1x25fae5 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf5ca gp6s1x4bf5cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1147/2048)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf5ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25fae5

theorem gp6s1x12fd72 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25fae4 gp6s1x25fae5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-573/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25fae4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25fae5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12fd72

theorem gp6s1x25fae6 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-1145/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-1145/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf5cc gp6s1x4bf5cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-1145/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf5cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25fae6

theorem gp6s1x25fae7 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (-143/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (-143/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf5ce gp6s1x4bf5cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1145/2048)⟩, ⟨(11/2), (-143/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf5ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25fae7

theorem gp6s1x12fd73 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-143/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-143/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25fae6 gp6s1x25fae7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-573/1024)⟩, ⟨(11/2), (-143/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25fae6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25fae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12fd73

end SqPack.T5.LH.K54_35_0
