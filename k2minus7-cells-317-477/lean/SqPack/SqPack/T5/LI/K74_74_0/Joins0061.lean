import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Bills0168
import SqPack.T5.LI.K74_74_0.Joins0060
import SqPack.T5.LI.K74_74_0.Bills0169
import SqPack.T5.LI.K74_74_0.Bills0170
import SqPack.T5.LI.K74_74_0.Bills0171
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x37857 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x6f0ae gp8s0x6f0af
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x6f0ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f0af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37857

theorem gp8s0x1bc2b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x37856 gp8s0x37857
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x37856 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37857 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1bc2b

theorem gp8s0xde15 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1bc2a gp8s0x1bc2b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1bc2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1bc2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xde15

theorem gp8s0x6f0a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xde14 gp8s0xde15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xde14 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xde15 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6f0a

theorem gp8s0x37859d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-209/512)⟩⟩) gp8s0x6f0b3a gp8s0x6f0b3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-209/512)⟩⟩)
          · convert gp8s0x6f0b3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f0b3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37859d

theorem gp8s0x1bc2ce : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩⟩) gp8s0x37859c gp8s0x37859d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩⟩)
          · convert gp8s0x37859c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37859d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1bc2ce

theorem gp8s0x37859e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(15/2), (-417/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(15/2), (-417/1024)⟩⟩) gp8s0x6f0b3c gp8s0x6f0b3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(15/2), (-417/1024)⟩⟩)
          · convert gp8s0x6f0b3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f0b3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37859e

theorem gp8s0x37859f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x6f0b3e gp8s0x6f0b3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x6f0b3e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f0b3f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37859f

theorem gp8s0x1bc2cf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x37859e gp8s0x37859f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x37859e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37859f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1bc2cf

theorem gp8s0xde167 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-105/256)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-105/256)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1bc2ce gp8s0x1bc2cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-105/256)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1bc2ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1bc2cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xde167

theorem gp8s0x6f0b3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xde166 gp8s0xde167
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xde166 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xde167 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6f0b3

theorem gp8s0x37859 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x6f0b2 gp8s0x6f0b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x6f0b2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f0b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37859

theorem gp8s0x1bc2c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x37858 gp8s0x37859
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x37858 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37859 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1bc2c

theorem gp8s0xde16 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x1bc2c gp8s0x1bc2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x1bc2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1bc2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xde16

theorem gp8s0x6f0b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0xde16 gp8s0xde17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0xde16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xde17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6f0b

theorem gp8s0x3785 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x6f0a gp8s0x6f0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x6f0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3785

theorem gp8s0x1bc2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩) gp8s0x3784 gp8s0x3785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩)
          · convert gp8s0x3784 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3785 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1bc2

theorem gp8s0x378660 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-415/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-415/1024)⟩⟩) gp8s0x6f0cc0 gp8s0x6f0cc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-415/1024)⟩⟩)
          · convert gp8s0x6f0cc0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f0cc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x378660

theorem gp8s0x1bc330 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩⟩) gp8s0x378660 gp8s0x378661
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩⟩)
          · convert gp8s0x378660 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x378661 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1bc330

theorem gp8s0xde198 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩) gp8s0x1bc330 gp8s0x1bc331
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩)
          · convert gp8s0x1bc330 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1bc331 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xde198

theorem gp8s0x6f0cc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0xde198 gp8s0xde199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0xde198 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xde199 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6f0cc

theorem gp8s0x37866 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0x6f0cc gp8s0x6f0cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0x6f0cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6f0cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x37866

theorem gp8s0x1bc33 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0x37866 gp8s0x37867
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0x37866 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x37867 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1bc33

theorem gp8s0xde19 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0x1bc32 gp8s0x1bc33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0x1bc32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1bc33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xde19

theorem gp8s0x6f0c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩) gp8s0xde18 gp8s0xde19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩)
          · convert gp8s0xde18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xde19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6f0c

end SqPack.T5.LI.K74_74_0
