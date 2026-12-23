import SqPack.T5.LG.K74_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_74_1.Bills0219
import SqPack.T5.LG.K74_74_1.Joins0079
import SqPack.T5.LG.K74_74_1.Bills0220
import SqPack.T5.LG.K74_74_1.Bills0221
import SqPack.T5.LG.K74_74_1.Bills0218
import SqPack.T5.LG.K74_74_1.Bills0222
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s3x1a5803 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-127/512)⟩, ⟨(15/2), (-63/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-127/512)⟩, ⟨(15/2), (-63/256)⟩⟩) gp8s3x34b006 gp8s3x34b007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-127/512)⟩, ⟨(15/2), (-63/256)⟩⟩)
          · convert gp8s3x34b006 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x34b007 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1a5803

theorem gp8s3xd2c01 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-63/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-63/256)⟩⟩) gp8s3x1a5802 gp8s3x1a5803
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-63/256)⟩⟩)
          · convert gp8s3x1a5802 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1a5803 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd2c01

theorem gp8s3x69600 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-63/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-63/256)⟩⟩) gp8s3xd2c00 gp8s3xd2c01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-63/256)⟩⟩)
          · convert gp8s3xd2c00 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd2c01 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x69600

theorem gp8s3x34b00c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-63/256)⟩, ⟨(15/2), (-251/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-63/256)⟩, ⟨(15/2), (-251/1024)⟩⟩) gp8s3x696018 gp8s3x696019
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-63/256)⟩, ⟨(15/2), (-251/1024)⟩⟩)
          · convert gp8s3x696018 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x696019 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x34b00c

theorem gp8s3x1a5806 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-63/256)⟩, ⟨(15/2), (-125/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-63/256)⟩, ⟨(15/2), (-125/512)⟩⟩) gp8s3x34b00c gp8s3x34b00d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-63/256)⟩, ⟨(15/2), (-125/512)⟩⟩)
          · convert gp8s3x34b00c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x34b00d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1a5806

theorem gp8s3xd2c03 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-63/256)⟩, ⟨(15/2), (-31/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-63/256)⟩, ⟨(15/2), (-31/128)⟩⟩) gp8s3x1a5806 gp8s3x1a5807
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-63/256)⟩, ⟨(15/2), (-31/128)⟩⟩)
          · convert gp8s3x1a5806 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1a5807 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd2c03

theorem gp8s3x69601 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-63/256)⟩, ⟨(15/2), (-31/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-63/256)⟩, ⟨(15/2), (-31/128)⟩⟩) gp8s3xd2c02 gp8s3xd2c03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-63/256)⟩, ⟨(15/2), (-31/128)⟩⟩)
          · convert gp8s3xd2c02 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd2c03 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x69601

theorem gp8s3x34b00 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-31/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-31/128)⟩⟩) gp8s3x69600 gp8s3x69601
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-207/256)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-31/128)⟩⟩)
          · convert gp8s3x69600 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x69601 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x34b00

theorem gp8s3x1a580 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-31/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-31/128)⟩⟩) gp8s3x34b00 gp8s3x34b01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-31/128)⟩⟩)
          · convert gp8s3x34b00 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x34b01 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1a580

theorem gp8s3xd2c0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-31/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-31/128)⟩⟩) gp8s3x1a580 gp8s3x1a581
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-31/128)⟩⟩)
          · convert gp8s3x1a580 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1a581 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd2c0

theorem gp8s3x6960 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩⟩) gp8s3xd2c0 gp8s3xd2c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩⟩)
          · convert gp8s3xd2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6960

theorem gp8s3x34b0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩) gp8s3x6960 gp8s3x6961
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert gp8s3x6960 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6961 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x34b0

theorem gp8s3x1a58 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩) gp8s3x34b0 gp8s3x34b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩⟩)
          · convert gp8s3x34b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x34b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1a58

theorem gp8s3xd2c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s3x1a58 gp8s3x1a59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s3x1a58 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1a59 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd2c

theorem gp8s3x696 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s3xd2c gp8s3xd2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s3xd2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x696

theorem gp8s3x34b : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s3x696 gp8s3x697
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s3x696 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x697 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x34b

theorem gp8s3x1a5 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s3x34a gp8s3x34b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s3x34a using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x34b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x1a5

theorem gp8s3xd2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) gp8s3x1a4 gp8s3x1a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert gp8s3x1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd2

theorem gp8s3x69 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) gp8s3xd2 gp8s3xd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s3xd2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x69

theorem gp8s3x34 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) gp8s3x68 gp8s3x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert gp8s3x68 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x34

theorem gp8s3x6a0 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩⟩) gp8s3xd40 gp8s3xd41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-15/32)⟩⟩)
          · convert gp8s3xd40 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd41 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6a0

theorem gp8s3x6a1 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s3xd42 gp8s3xd43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-15/32)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s3xd42 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd43 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6a1

theorem gp8s3x350 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s3x6a0 gp8s3x6a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s3x6a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x6a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x350

theorem gp8s3x6a2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s3xd44 gp8s3xd45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s3xd44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s3xd45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3x6a2

theorem gp8s3xd46 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) gp8s3x1a8c gp8s3x1a8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert gp8s3x1a8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s3x1a8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s3xd46

end SqPack.T5.LG.K74_74_1
