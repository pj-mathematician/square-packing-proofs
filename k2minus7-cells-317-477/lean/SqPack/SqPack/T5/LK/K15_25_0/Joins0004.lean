import SqPack.T5.LK.K15_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_25_0.Bills0011
import SqPack.T5.LK.K15_25_0.Joins0003
import SqPack.T5.LK.K15_25_0.Bills0012
import SqPack.T5.LK.K15_25_0.Bills0013
import SqPack.T5.LK.K15_25_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x112 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x224 gp0s0x225
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x224 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x225 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x112

theorem gp0s0x89 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x112 gp0s0x113
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x112 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x113 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x89

theorem gp0s0x44 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x88 gp0s0x89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x88 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x89 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x44

theorem gp0s0x117 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x22e gp0s0x22f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x22e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x22f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x117

theorem gp0s0x8b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x116 gp0s0x117
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x116 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x117 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8b

theorem gp0s0x45 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x8a gp0s0x8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x8a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x45

theorem gp0s0x22 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp0s0x44 gp0s0x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp0s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x22

theorem gp0s0x4617 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩) gp0s0x8c2e gp0s0x8c2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩)
          · convert gp0s0x8c2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8c2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4617

theorem gp0s0x230b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩) gp0s0x4616 gp0s0x4617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (37/64)⟩, ⟨(5/2), (19/32)⟩⟩)
          · convert gp0s0x4616 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4617 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x230b

theorem gp0s0x1185 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩) gp0s0x230a gp0s0x230b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩)
          · convert gp0s0x230a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x230b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1185

theorem gp0s0x8c2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩) gp0s0x1184 gp0s0x1185
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩⟩)
          · convert gp0s0x1184 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1185 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8c2

theorem gp0s0x8c31 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩) gp0s0x11862 gp0s0x11863
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (153/256)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp0s0x11862 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11863 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8c31

theorem gp0s0x4618 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩) gp0s0x8c30 gp0s0x8c31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp0s0x8c30 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8c31 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x4618

theorem gp0s0x230c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp0s0x4618 gp0s0x4619
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp0s0x4618 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x4619 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x230c

theorem gp0s0x1186 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0x230c gp0s0x230d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0x230c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x230d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1186

theorem gp0s0x11872 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩) gp0s0x230e4 gp0s0x230e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp0s0x230e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x230e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11872

theorem gp0s0x8c39 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩) gp0s0x11872 gp0s0x11873
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp0s0x11872 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11873 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8c39

theorem gp0s0x461c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩) gp0s0x8c38 gp0s0x8c39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (77/128)⟩⟩)
          · convert gp0s0x8c38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8c39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x461c

theorem gp0s0x11876 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp0s0x230ec gp0s0x230ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp0s0x230ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x230ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x11876

theorem gp0s0x8c3b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp0s0x11876 gp0s0x11877
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp0s0x11876 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x11877 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8c3b

theorem gp0s0x461d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩) gp0s0x8c3a gp0s0x8c3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (77/128)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp0s0x8c3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8c3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x461d

theorem gp0s0x230e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩) gp0s0x461c gp0s0x461d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (19/32)⟩, ⟨(5/2), (39/64)⟩⟩)
          · convert gp0s0x461c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x461d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x230e

theorem gp0s0x8c3e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0x1187c gp0s0x1187d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0x1187c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1187d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8c3e

theorem gp0s0x461f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0x8c3e gp0s0x8c3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0x8c3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x8c3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x461f

theorem gp0s0x230f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩) gp0s0x461e gp0s0x461f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (39/64)⟩, ⟨(5/2), (5/8)⟩⟩)
          · convert gp0s0x461e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x461f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x230f

end SqPack.T5.LK.K15_25_0
