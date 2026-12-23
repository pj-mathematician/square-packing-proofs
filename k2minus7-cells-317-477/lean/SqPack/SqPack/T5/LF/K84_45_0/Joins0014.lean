import SqPack.T5.LF.K84_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K84_45_0.Bills0038
import SqPack.T5.LF.K84_45_0.Joins0013
import SqPack.T5.LF.K84_45_0.Bills0039
import SqPack.T5.LF.K84_45_0.Bills0040
import SqPack.T5.LF.K84_45_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K84_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x35af73 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3469/8192)⟩, ⟨(17/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3469/8192)⟩, ⟨(17/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ee6 gp6s1x6b5ee7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3469/8192)⟩, ⟨(17/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ee6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af73

theorem gp6s1x1ad7b9 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1735/4096)⟩, ⟨(17/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1735/4096)⟩, ⟨(17/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af72 gp6s1x35af73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1735/4096)⟩, ⟨(17/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7b9

theorem gp6s1xd6bdc : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ad7b8 gp6s1x1ad7b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-867/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ad7b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bdc

theorem gp6s1x35af74 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-867/2048)⟩, ⟨(17/2), (-3467/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-867/2048)⟩, ⟨(17/2), (-3467/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ee8 gp6s1x6b5ee9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-867/2048)⟩, ⟨(17/2), (-3467/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ee8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af74

theorem gp6s1x35af75 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3467/8192)⟩, ⟨(17/2), (-1733/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3467/8192)⟩, ⟨(17/2), (-1733/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5eea gp6s1x6b5eeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3467/8192)⟩, ⟨(17/2), (-1733/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5eea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5eeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af75

theorem gp6s1x1ad7ba : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-867/2048)⟩, ⟨(17/2), (-1733/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-867/2048)⟩, ⟨(17/2), (-1733/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af74 gp6s1x35af75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-867/2048)⟩, ⟨(17/2), (-1733/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7ba

theorem gp6s1x35af76 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1733/4096)⟩, ⟨(17/2), (-3465/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1733/4096)⟩, ⟨(17/2), (-3465/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5eec gp6s1x6b5eed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1733/4096)⟩, ⟨(17/2), (-3465/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5eec using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5eed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af76

theorem gp6s1x35af77 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3465/8192)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3465/8192)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5eee gp6s1x6b5eef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3465/8192)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5eee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5eef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af77

theorem gp6s1x1ad7bb : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1733/4096)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1733/4096)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af76 gp6s1x35af77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1733/4096)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7bb

theorem gp6s1xd6bdd : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-867/2048)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-867/2048)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ad7ba gp6s1x1ad7bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-867/2048)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ad7ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bdd

theorem gp6s1x6b5ee : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1xd6bdc gp6s1xd6bdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-217/512)⟩, ⟨(17/2), (-433/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1xd6bdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xd6bdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6b5ee

theorem gp6s1x35af78 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-3463/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-3463/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ef0 gp6s1x6b5ef1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-3463/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ef0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af78

theorem gp6s1x35af79 : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3463/8192)⟩, ⟨(17/2), (-1731/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3463/8192)⟩, ⟨(17/2), (-1731/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ef2 gp6s1x6b5ef3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3463/8192)⟩, ⟨(17/2), (-1731/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af79

theorem gp6s1x1ad7bc : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-1731/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-1731/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af78 gp6s1x35af79
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-1731/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7bc

theorem gp6s1x35af7a : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1731/4096)⟩, ⟨(17/2), (-3461/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1731/4096)⟩, ⟨(17/2), (-3461/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ef4 gp6s1x6b5ef5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1731/4096)⟩, ⟨(17/2), (-3461/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ef4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af7a

theorem gp6s1x35af7b : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3461/8192)⟩, ⟨(17/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3461/8192)⟩, ⟨(17/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ef6 gp6s1x6b5ef7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3461/8192)⟩, ⟨(17/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ef6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af7b

theorem gp6s1x1ad7bd : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1731/4096)⟩, ⟨(17/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1731/4096)⟩, ⟨(17/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af7a gp6s1x35af7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1731/4096)⟩, ⟨(17/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7bd

theorem gp6s1xd6bde : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ad7bc gp6s1x1ad7bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-433/1024)⟩, ⟨(17/2), (-865/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ad7bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bde

theorem gp6s1x35af7c : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-865/2048)⟩, ⟨(17/2), (-3459/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-865/2048)⟩, ⟨(17/2), (-3459/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5ef8 gp6s1x6b5ef9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-865/2048)⟩, ⟨(17/2), (-3459/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5ef8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5ef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af7c

theorem gp6s1x35af7d : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3459/8192)⟩, ⟨(17/2), (-1729/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3459/8192)⟩, ⟨(17/2), (-1729/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5efa gp6s1x6b5efb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3459/8192)⟩, ⟨(17/2), (-1729/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5efa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5efb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af7d

theorem gp6s1x1ad7be : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-865/2048)⟩, ⟨(17/2), (-1729/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-865/2048)⟩, ⟨(17/2), (-1729/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af7c gp6s1x35af7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-865/2048)⟩, ⟨(17/2), (-1729/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7be

theorem gp6s1x35af7e : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1729/4096)⟩, ⟨(17/2), (-3457/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1729/4096)⟩, ⟨(17/2), (-3457/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5efc gp6s1x6b5efd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-1729/4096)⟩, ⟨(17/2), (-3457/8192)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5efc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5efd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af7e

theorem gp6s1x35af7f : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-3457/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3457/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x6b5efe gp6s1x6b5eff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-3457/8192)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x6b5efe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6b5eff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x35af7f

theorem gp6s1x1ad7bf : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-1729/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1729/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x35af7e gp6s1x35af7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1729/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x35af7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x35af7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ad7bf

theorem gp6s1xd6bdf : Good SqPack.T2.D7Side18.table (33/8192) (97/16384) ⟨⟨(17/2), (-865/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-865/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s1x1ad7be gp6s1x1ad7bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-865/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s1x1ad7be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ad7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xd6bdf

end SqPack.T5.LF.K84_45_0
