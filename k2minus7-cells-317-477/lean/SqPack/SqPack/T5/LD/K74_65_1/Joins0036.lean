import SqPack.T5.LD.K74_65_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_65_1.Joins0035
import SqPack.T5.LD.K74_65_1.Bills0096
import SqPack.T5.LD.K74_65_1.Bills0095
import SqPack.T5.LD.K74_65_1.Bills0097
import SqPack.T5.LD.K74_65_1.Bills0098
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s7xc1 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s7x182 gp6s7x183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s7x182 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xc1

theorem gp6s7x60 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s7xc0 gp6s7xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s7xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x60

theorem gp6s7x30 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s7x60 gp6s7x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s7x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x30

theorem gp6s7x62 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp6s7xc4 gp6s7xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp6s7xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x62

theorem gp6s7x63 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) gp6s7xc6 gp6s7xc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s7xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x63

theorem gp6s7x31 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s7x62 gp6s7x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s7x62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x31

theorem gp6s7x18 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s7x30 gp6s7x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s7x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x18

theorem gp6s7x64 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s7xc8 gp6s7xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s7xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x64

theorem gp6s7x65 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s7xca gp6s7xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x65

theorem gp6s7x32 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s7x64 gp6s7x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x32

theorem gp6s7x66 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s7xcc gp6s7xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s7xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x66

theorem gp6s7x67 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s7xce gp6s7xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7xce using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x67

theorem gp6s7x33 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s7x66 gp6s7x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x33

theorem gp6s7x19 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s7x32 gp6s7x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x19

theorem gp6s7xc : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s7x18 gp6s7x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xc

theorem gp6s7x34 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s7x68 gp6s7x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s7x68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x34

theorem gp6s7x35 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s7x6a gp6s7x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s7x6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x35

theorem gp6s7x1a : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp6s7x34 gp6s7x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp6s7x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1a

theorem gp6s7x36 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s7x6c gp6s7x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x36

theorem gp6s7x37 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s7x6e gp6s7x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x37

theorem gp6s7x1b : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s7x36 gp6s7x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1b

theorem gp6s7xd : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s7x1a gp6s7x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7x1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7xd

theorem gp6s7x6 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s7xc gp6s7xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s7xc using 1 <;> norm_num [Rail.mid]
          · convert gp6s7xd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x6

theorem fp6s7x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 65 .right .left (23/1024) (47/2048) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255993/262144)) (by norm_num) (by norm_num [inset])
  convert gp6s7x6 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s7x6

theorem gp6s7x1c2 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp6s7x384 gp6s7x385
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp6s7x384 using 1 <;> norm_num [Rail.mid]
          · convert gp6s7x385 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s7x1c2

end SqPack.T5.LD.K74_65_1
