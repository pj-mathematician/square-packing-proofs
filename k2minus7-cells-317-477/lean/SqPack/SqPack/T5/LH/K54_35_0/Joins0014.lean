import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Joins0013
import SqPack.T5.LH.K54_35_0.Bills0038
import SqPack.T5.LH.K54_35_0.Bills0037
import SqPack.T5.LH.K54_35_0.Bills0039
import SqPack.T5.LH.K54_35_0.Bills0040
import SqPack.T5.LH.K54_35_0.Bills0041
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x57c7 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1xaf8e gp6s1xaf8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xaf8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xaf8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x57c7

theorem gp6s1x2be3 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57c6 gp6s1x57c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be3

theorem gp6s1x15f1 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x2be2 gp6s1x2be3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x2be2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f1

theorem gp6s1xaf8 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x15f0 gp6s1x15f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x15f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xaf8

theorem gp6s1x15f3c : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩) gp6s1x2be78 gp6s1x2be79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩)
          · convert gp6s1x2be78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2be79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f3c

theorem gp6s1x15f3d : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x2be7a gp6s1x2be7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x2be7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2be7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f3d

theorem gp6s1xaf9e : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x15f3c gp6s1x15f3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x15f3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15f3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xaf9e

theorem gp6s1x2be7e0 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-2463/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-2463/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfc0 gp6s1x57cfc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-2463/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7e0

theorem gp6s1x2be7e1 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-2463/4096)⟩, ⟨(11/2), (-1231/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2463/4096)⟩, ⟨(11/2), (-1231/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfc2 gp6s1x57cfc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2463/4096)⟩, ⟨(11/2), (-1231/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7e1

theorem gp6s1x15f3f0 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-1231/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-1231/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x2be7e0 gp6s1x2be7e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-1231/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x2be7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2be7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f3f0

theorem gp6s1x2be7e2 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-1231/2048)⟩, ⟨(11/2), (-2461/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1231/2048)⟩, ⟨(11/2), (-2461/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfc4 gp6s1x57cfc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1231/2048)⟩, ⟨(11/2), (-2461/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7e2

theorem gp6s1x2be7e3 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-2461/4096)⟩, ⟨(11/2), (-615/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2461/4096)⟩, ⟨(11/2), (-615/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfc6 gp6s1x57cfc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2461/4096)⟩, ⟨(11/2), (-615/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7e3

theorem gp6s1x15f3f1 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-1231/2048)⟩, ⟨(11/2), (-615/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1231/2048)⟩, ⟨(11/2), (-615/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x2be7e2 gp6s1x2be7e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1231/2048)⟩, ⟨(11/2), (-615/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x2be7e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2be7e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f3f1

theorem gp6s1xaf9f8 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-615/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-615/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x15f3f0 gp6s1x15f3f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-615/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x15f3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15f3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xaf9f8

theorem gp6s1x2be7e4 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-615/1024)⟩, ⟨(11/2), (-2459/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-615/1024)⟩, ⟨(11/2), (-2459/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfc8 gp6s1x57cfc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-615/1024)⟩, ⟨(11/2), (-2459/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7e4

theorem gp6s1x2be7e5 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-2459/4096)⟩, ⟨(11/2), (-1229/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2459/4096)⟩, ⟨(11/2), (-1229/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfca gp6s1x57cfcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2459/4096)⟩, ⟨(11/2), (-1229/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7e5

theorem gp6s1x15f3f2 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-615/1024)⟩, ⟨(11/2), (-1229/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-615/1024)⟩, ⟨(11/2), (-1229/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x2be7e4 gp6s1x2be7e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-615/1024)⟩, ⟨(11/2), (-1229/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x2be7e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2be7e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f3f2

theorem gp6s1x2be7e6 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-1229/2048)⟩, ⟨(11/2), (-2457/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1229/2048)⟩, ⟨(11/2), (-2457/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfcc gp6s1x57cfcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1229/2048)⟩, ⟨(11/2), (-2457/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7e6

theorem gp6s1x2be7e7 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-2457/4096)⟩, ⟨(11/2), (-307/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2457/4096)⟩, ⟨(11/2), (-307/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfce gp6s1x57cfcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2457/4096)⟩, ⟨(11/2), (-307/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfce using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7e7

theorem gp6s1x15f3f3 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-1229/2048)⟩, ⟨(11/2), (-307/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1229/2048)⟩, ⟨(11/2), (-307/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x2be7e6 gp6s1x2be7e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1229/2048)⟩, ⟨(11/2), (-307/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x2be7e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2be7e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f3f3

theorem gp6s1xaf9f9 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-615/1024)⟩, ⟨(11/2), (-307/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-615/1024)⟩, ⟨(11/2), (-307/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x15f3f2 gp6s1x15f3f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-615/1024)⟩, ⟨(11/2), (-307/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x15f3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15f3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xaf9f9

theorem gp6s1x57cfc : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-307/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-307/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1xaf9f8 gp6s1xaf9f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-307/512)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xaf9f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xaf9f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x57cfc

theorem gp6s1x2be7e8 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-307/512)⟩, ⟨(11/2), (-2455/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-307/512)⟩, ⟨(11/2), (-2455/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfd0 gp6s1x57cfd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-307/512)⟩, ⟨(11/2), (-2455/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7e8

theorem gp6s1x2be7e9 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-2455/4096)⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2455/4096)⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfd2 gp6s1x57cfd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2455/4096)⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7e9

theorem gp6s1x15f3f4 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x2be7e8 gp6s1x2be7e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-307/512)⟩, ⟨(11/2), (-1227/2048)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x2be7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2be7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f3f4

end SqPack.T5.LH.K54_35_0
