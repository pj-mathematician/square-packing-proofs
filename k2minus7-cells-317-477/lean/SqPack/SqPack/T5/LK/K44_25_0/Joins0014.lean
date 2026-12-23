import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0039
import SqPack.T5.LK.K44_25_0.Joins0013
import SqPack.T5.LK.K44_25_0.Bills0040
import SqPack.T5.LK.K44_25_0.Bills0041
import SqPack.T5.LK.K44_25_0.Bills0042
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x27fda3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-221/2048)⟩, ⟨(9/2), (-55/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-221/2048)⟩, ⟨(9/2), (-55/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb46 gp6s0x4ffb47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-221/2048)⟩, ⟨(9/2), (-55/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb46 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb47 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fda3

theorem gp6s0x13fed1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-111/1024)⟩, ⟨(9/2), (-55/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-111/1024)⟩, ⟨(9/2), (-55/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fda2 gp6s0x27fda3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-111/1024)⟩, ⟨(9/2), (-55/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fda2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fda3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fed1

theorem gp6s0x9ff68 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-55/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-55/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fed0 gp6s0x13fed1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-55/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fed0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fed1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff68

theorem gp6s0x27fda4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-55/512)⟩, ⟨(9/2), (-219/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/512)⟩, ⟨(9/2), (-219/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb48 gp6s0x4ffb49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-55/512)⟩, ⟨(9/2), (-219/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb48 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb49 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fda4

theorem gp6s0x27fda5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-219/2048)⟩, ⟨(9/2), (-109/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-219/2048)⟩, ⟨(9/2), (-109/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb4a gp6s0x4ffb4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-219/2048)⟩, ⟨(9/2), (-109/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fda5

theorem gp6s0x13fed2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-55/512)⟩, ⟨(9/2), (-109/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/512)⟩, ⟨(9/2), (-109/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fda4 gp6s0x27fda5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/512)⟩, ⟨(9/2), (-109/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fda4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fda5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fed2

theorem gp6s0x27fda6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-109/1024)⟩, ⟨(9/2), (-217/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-109/1024)⟩, ⟨(9/2), (-217/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb4c gp6s0x4ffb4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-109/1024)⟩, ⟨(9/2), (-217/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fda6

theorem gp6s0x27fda7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-217/2048)⟩, ⟨(9/2), (-27/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-217/2048)⟩, ⟨(9/2), (-27/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb4e gp6s0x4ffb4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-217/2048)⟩, ⟨(9/2), (-27/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb4e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb4f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fda7

theorem gp6s0x13fed3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-109/1024)⟩, ⟨(9/2), (-27/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/1024)⟩, ⟨(9/2), (-27/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fda6 gp6s0x27fda7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-109/1024)⟩, ⟨(9/2), (-27/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fda6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fda7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fed3

theorem gp6s0x9ff69 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-55/512)⟩, ⟨(9/2), (-27/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/512)⟩, ⟨(9/2), (-27/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fed2 gp6s0x13fed3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/512)⟩, ⟨(9/2), (-27/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fed2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fed3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff69

theorem gp6s0x4ffb4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-27/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-27/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ff68 gp6s0x9ff69
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-27/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ff68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffb4

theorem gp6s0x27fda8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-27/256)⟩, ⟨(9/2), (-215/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/256)⟩, ⟨(9/2), (-215/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb50 gp6s0x4ffb51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/256)⟩, ⟨(9/2), (-215/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb50 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb51 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fda8

theorem gp6s0x27fda9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-215/2048)⟩, ⟨(9/2), (-107/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-215/2048)⟩, ⟨(9/2), (-107/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb52 gp6s0x4ffb53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-215/2048)⟩, ⟨(9/2), (-107/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb52 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb53 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fda9

theorem gp6s0x13fed4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-27/256)⟩, ⟨(9/2), (-107/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/256)⟩, ⟨(9/2), (-107/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fda8 gp6s0x27fda9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/256)⟩, ⟨(9/2), (-107/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fda8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fda9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fed4

theorem gp6s0x27fdaa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-107/1024)⟩, ⟨(9/2), (-213/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-107/1024)⟩, ⟨(9/2), (-213/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb54 gp6s0x4ffb55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-107/1024)⟩, ⟨(9/2), (-213/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdaa

theorem gp6s0x27fdab : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-213/2048)⟩, ⟨(9/2), (-53/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-213/2048)⟩, ⟨(9/2), (-53/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb56 gp6s0x4ffb57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-213/2048)⟩, ⟨(9/2), (-53/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdab

theorem gp6s0x13fed5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-107/1024)⟩, ⟨(9/2), (-53/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-107/1024)⟩, ⟨(9/2), (-53/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdaa gp6s0x27fdab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-107/1024)⟩, ⟨(9/2), (-53/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fed5

theorem gp6s0x9ff6a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-27/256)⟩, ⟨(9/2), (-53/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/256)⟩, ⟨(9/2), (-53/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fed4 gp6s0x13fed5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/256)⟩, ⟨(9/2), (-53/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fed4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fed5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff6a

theorem gp6s0x27fdac : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-53/512)⟩, ⟨(9/2), (-211/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-53/512)⟩, ⟨(9/2), (-211/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb58 gp6s0x4ffb59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-53/512)⟩, ⟨(9/2), (-211/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb58 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb59 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdac

theorem gp6s0x27fdad : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-211/2048)⟩, ⟨(9/2), (-105/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-211/2048)⟩, ⟨(9/2), (-105/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb5a gp6s0x4ffb5b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-211/2048)⟩, ⟨(9/2), (-105/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdad

theorem gp6s0x13fed6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-53/512)⟩, ⟨(9/2), (-105/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/512)⟩, ⟨(9/2), (-105/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdac gp6s0x27fdad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/512)⟩, ⟨(9/2), (-105/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fed6

theorem gp6s0x27fdae : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-105/1024)⟩, ⟨(9/2), (-209/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-105/1024)⟩, ⟨(9/2), (-209/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb5c gp6s0x4ffb5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-105/1024)⟩, ⟨(9/2), (-209/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdae

theorem gp6s0x27fdaf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-209/2048)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-209/2048)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb5e gp6s0x4ffb5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-209/2048)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdaf

theorem gp6s0x13fed7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-105/1024)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-105/1024)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdae gp6s0x27fdaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-105/1024)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fed7

theorem gp6s0x9ff6b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-53/512)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/512)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fed6 gp6s0x13fed7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-53/512)⟩, ⟨(9/2), (-13/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fed6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff6b

end SqPack.T5.LK.K44_25_0
