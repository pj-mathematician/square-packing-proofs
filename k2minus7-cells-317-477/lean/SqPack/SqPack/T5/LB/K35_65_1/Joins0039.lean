import SqPack.T5.LB.K35_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K35_65_1.Bills0109
import SqPack.T5.LB.K35_65_1.Bills0110
import SqPack.T5.LB.K35_65_1.Joins0038
import SqPack.T5.LB.K35_65_1.Bills0111
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s6x3db3d8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (56281/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (56281/65536)⟩⟩) gp0s6x7b67b0 gp0s6x7b67b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (56281/65536)⟩⟩)
          · convert gp0s6x7b67b0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3d8

theorem gp0s6x3db3d9 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56281/65536)⟩, ⟨(13/2), (28141/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56281/65536)⟩, ⟨(13/2), (28141/32768)⟩⟩) gp0s6x7b67b2 gp0s6x7b67b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56281/65536)⟩, ⟨(13/2), (28141/32768)⟩⟩)
          · convert gp0s6x7b67b2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3d9

theorem gp0s6x1ed9ec : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (28141/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (28141/32768)⟩⟩) gp0s6x3db3d8 gp0s6x3db3d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (28141/32768)⟩⟩)
          · convert gp0s6x3db3d8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9ec

theorem gp0s6x3db3da : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28141/32768)⟩, ⟨(13/2), (56283/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28141/32768)⟩, ⟨(13/2), (56283/65536)⟩⟩) gp0s6x7b67b4 gp0s6x7b67b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28141/32768)⟩, ⟨(13/2), (56283/65536)⟩⟩)
          · convert gp0s6x7b67b4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3da

theorem gp0s6x3db3db : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56283/65536)⟩, ⟨(13/2), (14071/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56283/65536)⟩, ⟨(13/2), (14071/16384)⟩⟩) gp0s6x7b67b6 gp0s6x7b67b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56283/65536)⟩, ⟨(13/2), (14071/16384)⟩⟩)
          · convert gp0s6x7b67b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3db

theorem gp0s6x1ed9ed : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28141/32768)⟩, ⟨(13/2), (14071/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28141/32768)⟩, ⟨(13/2), (14071/16384)⟩⟩) gp0s6x3db3da gp0s6x3db3db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28141/32768)⟩, ⟨(13/2), (14071/16384)⟩⟩)
          · convert gp0s6x3db3da using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9ed

theorem gp0s6xf6cf6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (14071/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (14071/16384)⟩⟩) gp0s6x1ed9ec gp0s6x1ed9ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (14071/16384)⟩⟩)
          · convert gp0s6x1ed9ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cf6

theorem gp0s6x3db3dc : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (56285/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (56285/65536)⟩⟩) gp0s6x7b67b8 gp0s6x7b67b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (56285/65536)⟩⟩)
          · convert gp0s6x7b67b8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3dc

theorem gp0s6x3db3dd : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56285/65536)⟩, ⟨(13/2), (28143/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56285/65536)⟩, ⟨(13/2), (28143/32768)⟩⟩) gp0s6x7b67ba gp0s6x7b67bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56285/65536)⟩, ⟨(13/2), (28143/32768)⟩⟩)
          · convert gp0s6x7b67ba using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67bb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3dd

theorem gp0s6x1ed9ee : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (28143/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (28143/32768)⟩⟩) gp0s6x3db3dc gp0s6x3db3dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (28143/32768)⟩⟩)
          · convert gp0s6x3db3dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9ee

theorem gp0s6x3db3de : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28143/32768)⟩, ⟨(13/2), (56287/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28143/32768)⟩, ⟨(13/2), (56287/65536)⟩⟩) gp0s6x7b67bc gp0s6x7b67bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28143/32768)⟩, ⟨(13/2), (56287/65536)⟩⟩)
          · convert gp0s6x7b67bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3de

theorem gp0s6x3db3df : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56287/65536)⟩, ⟨(13/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56287/65536)⟩, ⟨(13/2), (1759/2048)⟩⟩) gp0s6x7b67be gp0s6x7b67bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56287/65536)⟩, ⟨(13/2), (1759/2048)⟩⟩)
          · convert gp0s6x7b67be using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3df

theorem gp0s6x1ed9ef : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28143/32768)⟩, ⟨(13/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28143/32768)⟩, ⟨(13/2), (1759/2048)⟩⟩) gp0s6x3db3de gp0s6x3db3df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28143/32768)⟩, ⟨(13/2), (1759/2048)⟩⟩)
          · convert gp0s6x3db3de using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9ef

theorem gp0s6xf6cf7 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (1759/2048)⟩⟩) gp0s6x1ed9ee gp0s6x1ed9ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14071/16384)⟩, ⟨(13/2), (1759/2048)⟩⟩)
          · convert gp0s6x1ed9ee using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9ef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cf7

theorem gp0s6x7b67b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (1759/2048)⟩⟩) gp0s6xf6cf6 gp0s6xf6cf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7035/8192)⟩, ⟨(13/2), (1759/2048)⟩⟩)
          · convert gp0s6xf6cf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6xf6cf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x7b67b

theorem gp0s6x3db3d : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (1759/2048)⟩⟩) gp0s6x7b67a gp0s6x7b67b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (3517/4096)⟩, ⟨(13/2), (1759/2048)⟩⟩)
          · convert gp0s6x7b67a using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3d

theorem gp0s6x1ed9e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (1759/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (1759/2048)⟩⟩) gp0s6x3db3c gp0s6x3db3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (879/1024)⟩, ⟨(13/2), (1759/2048)⟩⟩)
          · convert gp0s6x3db3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9e

theorem gp0s6x3db3e0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (56289/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (56289/65536)⟩⟩) gp0s6x7b67c0 gp0s6x7b67c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (56289/65536)⟩⟩)
          · convert gp0s6x7b67c0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3e0

theorem gp0s6x3db3e1 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56289/65536)⟩, ⟨(13/2), (28145/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56289/65536)⟩, ⟨(13/2), (28145/32768)⟩⟩) gp0s6x7b67c2 gp0s6x7b67c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56289/65536)⟩, ⟨(13/2), (28145/32768)⟩⟩)
          · convert gp0s6x7b67c2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3e1

theorem gp0s6x1ed9f0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (28145/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (28145/32768)⟩⟩) gp0s6x3db3e0 gp0s6x3db3e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (28145/32768)⟩⟩)
          · convert gp0s6x3db3e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9f0

theorem gp0s6x3db3e2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28145/32768)⟩, ⟨(13/2), (56291/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28145/32768)⟩, ⟨(13/2), (56291/65536)⟩⟩) gp0s6x7b67c4 gp0s6x7b67c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28145/32768)⟩, ⟨(13/2), (56291/65536)⟩⟩)
          · convert gp0s6x7b67c4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3e2

theorem gp0s6x3db3e3 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56291/65536)⟩, ⟨(13/2), (14073/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56291/65536)⟩, ⟨(13/2), (14073/16384)⟩⟩) gp0s6x7b67c6 gp0s6x7b67c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (56291/65536)⟩, ⟨(13/2), (14073/16384)⟩⟩)
          · convert gp0s6x7b67c6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3e3

theorem gp0s6x1ed9f1 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28145/32768)⟩, ⟨(13/2), (14073/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28145/32768)⟩, ⟨(13/2), (14073/16384)⟩⟩) gp0s6x3db3e2 gp0s6x3db3e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (28145/32768)⟩, ⟨(13/2), (14073/16384)⟩⟩)
          · convert gp0s6x3db3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x3db3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x1ed9f1

theorem gp0s6xf6cf8 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (14073/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (14073/16384)⟩⟩) gp0s6x1ed9f0 gp0s6x1ed9f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (1759/2048)⟩, ⟨(13/2), (14073/16384)⟩⟩)
          · convert gp0s6x1ed9f0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x1ed9f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6xf6cf8

theorem gp0s6x3db3e4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14073/16384)⟩, ⟨(13/2), (56293/65536)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14073/16384)⟩, ⟨(13/2), (56293/65536)⟩⟩) gp0s6x7b67c8 gp0s6x7b67c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (14073/16384)⟩, ⟨(13/2), (56293/65536)⟩⟩)
          · convert gp0s6x7b67c8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s6x7b67c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s6x3db3e4

end SqPack.T5.LB.K35_65_1
