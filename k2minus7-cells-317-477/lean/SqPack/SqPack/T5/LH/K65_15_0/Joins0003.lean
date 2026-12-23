import SqPack.T5.LH.K65_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K65_15_0.Bills0008
import SqPack.T5.LH.K65_15_0.Bills0009
import SqPack.T5.LH.K65_15_0.Bills0010
import SqPack.T5.LH.K65_15_0.Bills0011
import SqPack.T5.LH.K65_15_0.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x81 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp0s2x102 gp0s2x103
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s2x102 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x81

theorem gp0s2x40 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp0s2x80 gp0s2x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s2x80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x40

theorem gp0s2x107 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x20e gp0s2x20f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x20e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x20f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x107

theorem gp0s2x83 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x106 gp0s2x107
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x106 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x107 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x83

theorem gp0s2x41 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x82 gp0s2x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x41

theorem gp0s2x20 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x40 gp0s2x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x20

theorem gp0s2x42 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x84 gp0s2x85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x84 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x42

theorem gp0s2x10d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) gp0s2x21a gp0s2x21b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s2x21a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x21b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x10d

theorem gp0s2x86 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp0s2x10c gp0s2x10d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp0s2x10c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x10d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x86

theorem gp0s2x87 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x10e gp0s2x10f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x10e using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x10f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x87

theorem gp0s2x43 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x86 gp0s2x87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x86 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x87 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x43

theorem gp0s2x21 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x42 gp0s2x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x21

theorem gp0s2x10 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s2x20 gp0s2x21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s2x20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x10

theorem gp0s2x89 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x112 gp0s2x113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x112 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x89

theorem gp0s2x44 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp0s2x88 gp0s2x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp0s2x88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x44

theorem gp0s2x8b : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x116 gp0s2x117
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x116 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x8b

theorem gp0s2x45 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s2x8a gp0s2x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x45

theorem gp0s2x22 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s2x44 gp0s2x45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x22

theorem gp0s2x237df : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (87/256)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (87/256)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s2x46fbe gp0s2x46fbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (87/256)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x46fbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x46fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x237df

theorem gp0s2x11bef : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (87/256)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (87/256)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2x237de gp0s2x237df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (87/256)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x237de using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x237df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x11bef

theorem gp0s2x8df7 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (43/128)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (43/128)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2x11bee gp0s2x11bef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (43/128)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x11bee using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x11bef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x8df7

theorem gp0s2x46fb : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (21/64)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (21/64)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s2x8df6 gp0s2x8df7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (21/64)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x8df6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x8df7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x46fb

theorem gp0s2x237d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (21/64)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (21/64)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x46fa gp0s2x46fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (21/64)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x46fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x46fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x237d

theorem gp0s2x11be : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s2x237c gp0s2x237d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s2x237c using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x237d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x11be

theorem gp0s2x237e : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩) gp0s2x46fc gp0s2x46fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩)
          · convert gp0s2x46fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x46fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x237e

end SqPack.T5.LH.K65_15_0
