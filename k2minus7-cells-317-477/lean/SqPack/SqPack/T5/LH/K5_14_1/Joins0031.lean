import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0085
import SqPack.T5.LH.K5_14_1.Bills0086
import SqPack.T5.LH.K5_14_1.Joins0030
import SqPack.T5.LH.K5_14_1.Bills0087
import SqPack.T5.LH.K5_14_1.Bills0088
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s1xe1b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2076173/2097152)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076173/2097152)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c36 gp2s1x1c37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2076173/2097152)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe1b

theorem gp2s1x70d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xe1a gp2s1xe1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xe1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xe1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x70d

theorem gp2s1x386 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x70c gp2s1x70d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (1038475/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x70c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x70d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x386

theorem gp2s1xe1e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (2077727/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (2077727/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c3c gp2s1x1c3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (2077727/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe1e

theorem gp2s1xe1f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2077727/2097152)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2077727/2097152)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c3e gp2s1x1c3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2077727/2097152)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c3e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c3f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe1f

theorem gp2s1x70f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xe1e gp2s1xe1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xe1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xe1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x70f

theorem gp2s1x387 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x70e gp2s1x70f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1038475/1048576)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x70e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x70f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x387

theorem gp2s1x1c3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x386 gp2s1x387
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x386 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x387 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1c3

theorem gp2s1xe1 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c2 gp2s1x1c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (518849/524288)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe1

theorem gp2s1x70 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xe0 gp2s1xe1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x70

theorem gp2s1x38 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s1x70 gp2s1x71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s1x70 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x38

theorem gp2s1xe4a : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c94 gp2s1x1c95
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (2079281/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe4a

theorem gp2s1xe4b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c96 gp2s1x1c97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079281/2097152)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe4b

theorem gp2s1x725 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xe4a gp2s1xe4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xe4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xe4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x725

theorem gp2s1x392 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x724 gp2s1x725
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (1040029/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x724 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x725 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x392

theorem gp2s1xe4e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c9c gp2s1x1c9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (2080835/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe4e

theorem gp2s1xe4f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c9e gp2s1x1c9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080835/2097152)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe4f

theorem gp2s1x727 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xe4e gp2s1xe4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xe4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xe4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x727

theorem gp2s1x393 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x726 gp2s1x727
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040029/1048576)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x726 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x727 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x393

theorem gp2s1x1c9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x392 gp2s1x393
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x392 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x393 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x1c9

theorem gp2s1xe4 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1c8 gp2s1x1c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (520403/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe4

theorem gp2s1xe5a : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1cb4 gp2s1x1cb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (2082389/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1cb4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1cb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe5a

theorem gp2s1xe5b : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x1cb6 gp2s1x1cb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082389/2097152)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x1cb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x1cb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1xe5b

theorem gp2s1x72d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1xe5a gp2s1xe5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1xe5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s1xe5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x72d

theorem gp2s1x396 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s1x72c gp2s1x72d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (520403/524288)⟩, ⟨(1/2), (1041583/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s1x72c using 1 <;> norm_num [Rail.mid]
          · convert gp2s1x72d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s1x396

end SqPack.T5.LH.K5_14_1
