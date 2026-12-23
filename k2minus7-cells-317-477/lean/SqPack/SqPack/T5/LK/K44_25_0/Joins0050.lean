import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0049
import SqPack.T5.LK.K44_25_0.Bills0139
import SqPack.T5.LK.K44_25_0.Bills0138
import SqPack.T5.LK.K44_25_0.Joins0048
import SqPack.T5.LK.K44_25_0.Bills0133
import SqPack.T5.LK.K44_25_0.Joins0045
import SqPack.T5.LK.K44_25_0.Joins0041
import SqPack.T5.LK.K44_25_0.Bills0140
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xfabaf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-429/1024)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-429/1024)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f575e gp6s0x1f575f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-429/1024)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f575e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f575f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfabaf

theorem gp6s0x7d5d7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-429/1024)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-429/1024)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfabae gp6s0xfabaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-429/1024)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfabae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfabaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d5d7

theorem gp6s0x3eaeb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5d6 gp6s0x7d5d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-215/512)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaeb

theorem gp6s0x1f575 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaea gp6s0x3eaeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f575

theorem gp6s0xfaba : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f574 gp6s0x1f575
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-107/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f574 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f575 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfaba

theorem gp6s0x1f5771 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-855/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-855/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaee2 gp6s0x3eaee3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-855/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaee2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f5771

theorem gp6s0xfabb8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-855/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-855/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f5770 gp6s0x1f5771
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-855/2048)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f5770 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f5771 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfabb8

theorem gp6s0x7d5dc : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-427/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-427/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfabb8 gp6s0xfabb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-427/1024)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfabb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfabb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d5dc

theorem gp6s0x3eaee : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-213/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-213/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5dc gp6s0x7d5dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-213/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eaee

theorem gp6s0x1f577 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eaee gp6s0x3eaef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eaee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f577

theorem gp6s0xfabb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f576 gp6s0x1f577
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-107/256)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f576 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f577 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfabb

theorem gp6s0x7d5d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfaba gp6s0xfabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfaba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfabb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d5d

theorem gp6s0x3eae : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d5c gp6s0x7d5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eae

theorem gp6s0x1f57 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3eae gp6s0x3eaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3eae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f57

theorem gp6s0xfab : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f56 gp6s0x1f57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfab

theorem gp6s0x7d5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfaa gp6s0xfab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d5

theorem gp6s0x3ea : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d4 gp6s0x7d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ea

theorem gp6s0xfac : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1f58 gp6s0x1f59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1f58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfac

theorem gp6s0xfad : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1f5a gp6s0x1f5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1f5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfad

theorem gp6s0x7d6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xfac gp6s0xfad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xfac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d6

theorem gp6s0x7d7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s0xfae gp6s0xfaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0xfae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xfaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x7d7

theorem gp6s0x3eb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x7d6 gp6s0x7d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x7d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3eb

theorem gp6s0x1f5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x3ea gp6s0x3eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x3ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1f5

theorem gp6s0xfa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1f4 gp6s0x1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xfa

theorem gp6s0x3ec : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x7d8 gp6s0x7d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x7d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ec

end SqPack.T5.LK.K44_25_0
