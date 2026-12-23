import SqPack.T5.LA.K35_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K35_55_0.Joins0019
import SqPack.T5.LA.K35_55_0.Bills0055
import SqPack.T5.LA.K35_55_0.Bills0056
import SqPack.T5.LA.K35_55_0.Bills0057
import SqPack.T5.LA.K35_55_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xecb0c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (5/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (5/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d9618 gp0s0x1d9619
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (5/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d9618 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d9619 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb0c

theorem gp0s0x3b2c34 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/1024)⟩, ⟨(7/2), (21/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/1024)⟩, ⟨(7/2), (21/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765868 gp0s0x765869
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (5/1024)⟩, ⟨(7/2), (21/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765868 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765869 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c34

theorem gp0s0x3b2c35 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (21/4096)⟩, ⟨(7/2), (11/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (21/4096)⟩, ⟨(7/2), (11/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76586a gp0s0x76586b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (21/4096)⟩, ⟨(7/2), (11/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76586a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76586b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c35

theorem gp0s0x1d961a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/1024)⟩, ⟨(7/2), (11/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/1024)⟩, ⟨(7/2), (11/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c34 gp0s0x3b2c35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/1024)⟩, ⟨(7/2), (11/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c34 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c35 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d961a

theorem gp0s0x3b2c36 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (11/2048)⟩, ⟨(7/2), (23/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/2048)⟩, ⟨(7/2), (23/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76586c gp0s0x76586d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (11/2048)⟩, ⟨(7/2), (23/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76586c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76586d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c36

theorem gp0s0x3b2c37 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (23/4096)⟩, ⟨(7/2), (3/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (23/4096)⟩, ⟨(7/2), (3/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76586e gp0s0x76586f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (23/4096)⟩, ⟨(7/2), (3/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76586e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76586f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c37

theorem gp0s0x1d961b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (11/2048)⟩, ⟨(7/2), (3/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/2048)⟩, ⟨(7/2), (3/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c36 gp0s0x3b2c37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (11/2048)⟩, ⟨(7/2), (3/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d961b

theorem gp0s0xecb0d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/1024)⟩, ⟨(7/2), (3/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/1024)⟩, ⟨(7/2), (3/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d961a gp0s0x1d961b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (5/1024)⟩, ⟨(7/2), (3/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d961a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d961b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb0d

theorem gp0s0x76586 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb0c gp0s0xecb0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (3/512)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb0c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb0d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x76586

theorem gp0s0x3b2c38 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/512)⟩, ⟨(7/2), (25/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/512)⟩, ⟨(7/2), (25/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765870 gp0s0x765871
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3/512)⟩, ⟨(7/2), (25/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765870 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765871 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c38

theorem gp0s0x3b2c39 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (25/4096)⟩, ⟨(7/2), (13/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/4096)⟩, ⟨(7/2), (13/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765872 gp0s0x765873
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (25/4096)⟩, ⟨(7/2), (13/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765872 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765873 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c39

theorem gp0s0x1d961c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/512)⟩, ⟨(7/2), (13/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/512)⟩, ⟨(7/2), (13/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c38 gp0s0x3b2c39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/512)⟩, ⟨(7/2), (13/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c38 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c39 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d961c

theorem gp0s0x3b2c3a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (13/2048)⟩, ⟨(7/2), (27/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/2048)⟩, ⟨(7/2), (27/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765874 gp0s0x765875
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (13/2048)⟩, ⟨(7/2), (27/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765874 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765875 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c3a

theorem gp0s0x3b2c3b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (27/4096)⟩, ⟨(7/2), (7/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (27/4096)⟩, ⟨(7/2), (7/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765876 gp0s0x765877
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (27/4096)⟩, ⟨(7/2), (7/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765876 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765877 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c3b

theorem gp0s0x1d961d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (13/2048)⟩, ⟨(7/2), (7/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/2048)⟩, ⟨(7/2), (7/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c3a gp0s0x3b2c3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (13/2048)⟩, ⟨(7/2), (7/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d961d

theorem gp0s0xecb0e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/512)⟩, ⟨(7/2), (7/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/512)⟩, ⟨(7/2), (7/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d961c gp0s0x1d961d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/512)⟩, ⟨(7/2), (7/1024)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d961c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d961d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb0e

theorem gp0s0x3b2c3c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/1024)⟩, ⟨(7/2), (29/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/1024)⟩, ⟨(7/2), (29/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x765878 gp0s0x765879
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (7/1024)⟩, ⟨(7/2), (29/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x765878 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x765879 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c3c

theorem gp0s0x3b2c3d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (29/4096)⟩, ⟨(7/2), (15/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (29/4096)⟩, ⟨(7/2), (15/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76587a gp0s0x76587b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (29/4096)⟩, ⟨(7/2), (15/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76587a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76587b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c3d

theorem gp0s0x1d961e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/1024)⟩, ⟨(7/2), (15/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/1024)⟩, ⟨(7/2), (15/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c3c gp0s0x3b2c3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/1024)⟩, ⟨(7/2), (15/2048)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c3c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d961e

theorem gp0s0x3b2c3e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (15/2048)⟩, ⟨(7/2), (31/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/2048)⟩, ⟨(7/2), (31/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76587c gp0s0x76587d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/2048)⟩, ⟨(7/2), (31/4096)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76587c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76587d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c3e

theorem gp0s0x3b2c3f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (31/4096)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/4096)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76587e gp0s0x76587f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/4096)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76587e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76587f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c3f

theorem gp0s0x1d961f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (15/2048)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/2048)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3b2c3e gp0s0x3b2c3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/2048)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3b2c3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3b2c3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1d961f

theorem gp0s0xecb0f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/1024)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/1024)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1d961e gp0s0x1d961f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/1024)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1d961e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1d961f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xecb0f

theorem gp0s0x76587 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/512)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/512)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0xecb0e gp0s0xecb0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/512)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xecb0e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xecb0f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x76587

theorem gp0s0x3b2c3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩) gp0s0x76586 gp0s0x76587
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x76586 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x76587 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3b2c3

end SqPack.T5.LA.K35_55_0
