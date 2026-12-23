import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0041
import SqPack.T5.LK.K44_25_0.Bills0115
import SqPack.T5.LK.K44_25_0.Bills0116
import SqPack.T5.LK.K44_25_0.Bills0117
import SqPack.T5.LK.K44_25_0.Bills0118
import SqPack.T5.LK.K44_25_0.Bills0119
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1f555 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s0x3eaaa gp6s0x3eaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s0x3eaaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f555

theorem gp6s0xfaaa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s0x1f554 gp6s0x1f555
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s0x1f554 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f555 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaaa

theorem gp6s0x7d55 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s0xfaaa gp6s0xfaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s0xfaaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfaab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d55

theorem gp6s0x3eaa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s0x7d54 gp6s0x7d55
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s0x7d54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaa

theorem gp6s0x3eab3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d566 gp6s0x7d567
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d566 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d567 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab3

theorem gp6s0x1f559 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab2 gp6s0x3eab3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f559

theorem gp6s0xfaac : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f558 gp6s0x1f559
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f558 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f559 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaac

theorem gp6s0x3eab53 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-877/2048)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-877/2048)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x7d56a6 gp6s0x7d56a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-877/2048)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x7d56a6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab53

theorem gp6s0x1f55a9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-439/1024)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-439/1024)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x3eab52 gp6s0x3eab53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-439/1024)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x3eab52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55a9

theorem gp6s0xfaad4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x1f55a8 gp6s0x1f55a9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x1f55a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaad4

theorem gp6s0x3eab55 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-437/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-437/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x7d56aa gp6s0x7d56ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-437/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x7d56aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab55

theorem gp6s0x1f55aa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-437/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-437/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x3eab54 gp6s0x3eab55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-437/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x3eab54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55aa

theorem gp6s0x3eab56 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-437/1024)⟩, ⟨(9/2), (-873/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-437/1024)⟩, ⟨(9/2), (-873/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x7d56ac gp6s0x7d56ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-437/1024)⟩, ⟨(9/2), (-873/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x7d56ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab56

theorem gp6s0x3eab57 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-873/2048)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-873/2048)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x7d56ae gp6s0x7d56af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-873/2048)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x7d56ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab57

theorem gp6s0x1f55ab : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-437/1024)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-437/1024)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x3eab56 gp6s0x3eab57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-437/1024)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x3eab56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55ab

theorem gp6s0xfaad5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x1f55aa gp6s0x1f55ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x1f55aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaad5

theorem gp6s0x7d56a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0xfaad4 gp6s0xfaad5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0xfaad4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfaad5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d56a

theorem gp6s0x3eab5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56a gp6s0x7d56b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab5

theorem gp6s0x1f55a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eab4 gp6s0x3eab5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eab4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55a

theorem gp6s0x3eab64 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-871/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-871/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x7d56c8 gp6s0x7d56c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-871/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x7d56c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab64

theorem gp6s0x3eab65 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-871/2048)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-871/2048)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x7d56ca gp6s0x7d56cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-871/2048)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x7d56ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab65

theorem gp6s0x1f55b2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x3eab64 gp6s0x3eab65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x3eab64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eab65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f55b2

theorem gp6s0xfaad9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f55b2 gp6s0x1f55b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f55b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f55b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaad9

theorem gp6s0x7d56c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfaad8 gp6s0xfaad9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfaad8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfaad9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d56c

theorem gp6s0x3eab68 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-3479/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-3479/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d56d0 gp6s0x7d56d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-435/1024)⟩, ⟨(9/2), (-3479/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d56d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d56d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eab68

end SqPack.T5.LK.K44_25_0
