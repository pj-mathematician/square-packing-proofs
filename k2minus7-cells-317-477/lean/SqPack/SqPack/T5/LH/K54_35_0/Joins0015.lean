import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Bills0041
import SqPack.T5.LH.K54_35_0.Bills0042
import SqPack.T5.LH.K54_35_0.Joins0014
import SqPack.T5.LH.K54_35_0.Bills0043
import SqPack.T5.LH.K54_35_0.Bills0039
import SqPack.T5.LH.K54_35_0.Bills0038
import SqPack.T5.LH.K54_35_0.Bills0044
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x2be7ea : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfd4 gp6s1x57cfd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-2453/4096)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7ea

theorem gp6s1x2be7eb : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-613/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-613/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfd6 gp6s1x57cfd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2453/4096)⟩, ⟨(11/2), (-613/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7eb

theorem gp6s1x15f3f5 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-613/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-613/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x2be7ea gp6s1x2be7eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1227/2048)⟩, ⟨(11/2), (-613/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x2be7ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2be7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f3f5

theorem gp6s1xaf9fa : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-307/512)⟩, ⟨(11/2), (-613/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-307/512)⟩, ⟨(11/2), (-613/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x15f3f4 gp6s1x15f3f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-307/512)⟩, ⟨(11/2), (-613/1024)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x15f3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15f3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xaf9fa

theorem gp6s1x2be7ee : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp6s1x57cfdc gp6s1x57cfdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp6s1x57cfdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7ee

theorem gp6s1x15f3f7 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x2be7ee gp6s1x2be7ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x2be7ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2be7ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f3f7

theorem gp6s1xaf9fb : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x15f3f6 gp6s1x15f3f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x15f3f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15f3f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xaf9fb

theorem gp6s1x57cfd : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-307/512)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-307/512)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1xaf9fa gp6s1xaf9fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-307/512)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xaf9fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xaf9fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x57cfd

theorem gp6s1x2be7e : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfc gp6s1x57cfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7e

theorem gp6s1x2be7f8 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩⟩) gp6s1x57cff0 gp6s1x57cff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (1017/1024)⟩⟩)
          · convert gp6s1x57cff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7f8

theorem gp6s1x2be7f9 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩⟩) gp6s1x57cff2 gp6s1x57cff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (1017/1024)⟩, ⟨(7/2), (509/512)⟩⟩)
          · convert gp6s1x57cff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7f9

theorem gp6s1x15f3fc : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩⟩) gp6s1x2be7f8 gp6s1x2be7f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩⟩)
          · convert gp6s1x2be7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2be7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f3fc

theorem gp6s1xaf9fe : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp6s1x15f3fc gp6s1x15f3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp6s1x15f3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15f3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xaf9fe

theorem gp6s1x57cff : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1xaf9fe gp6s1xaf9ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xaf9fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xaf9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x57cff

theorem gp6s1x2be7f : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57cfe gp6s1x57cff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57cfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7f

theorem gp6s1x15f3f : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x2be7e gp6s1x2be7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x2be7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2be7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f3f

theorem gp6s1xaf9f : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x15f3e gp6s1x15f3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-77/128)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x15f3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15f3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xaf9f

theorem gp6s1x57cf : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1xaf9e gp6s1xaf9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xaf9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xaf9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x57cf

theorem gp6s1x2be7 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x57ce gp6s1x57cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x57ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2be7

theorem gp6s1x15f3 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x2be6 gp6s1x2be7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x2be6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f3

theorem gp6s1xaf9 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x15f2 gp6s1x15f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x15f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xaf9

theorem gp6s1x57c : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1xaf8 gp6s1xaf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1xaf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xaf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x57c

theorem gp6s1x2bebe : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩) gp6s1x57d7c gp6s1x57d7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩⟩)
          · convert gp6s1x57d7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x57d7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2bebe

theorem gp6s1x15f5f : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x2bebe gp6s1x2bebf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x2bebe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2bebf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x15f5f

theorem gp6s1xafaf : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x15f5e gp6s1x15f5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-37/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x15f5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x15f5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xafaf

end SqPack.T5.LH.K54_35_0
