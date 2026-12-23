import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0036
import SqPack.T5.LK.K44_25_0.Joins0012
import SqPack.T5.LK.K44_25_0.Bills0037
import SqPack.T5.LK.K44_25_0.Bills0038
import SqPack.T5.LK.K44_25_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x27fd97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-233/2048)⟩, ⟨(9/2), (-29/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-233/2048)⟩, ⟨(9/2), (-29/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb2e gp6s0x4ffb2f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-233/2048)⟩, ⟨(9/2), (-29/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd97

theorem gp6s0x13fecb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-117/1024)⟩, ⟨(9/2), (-29/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-117/1024)⟩, ⟨(9/2), (-29/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd96 gp6s0x27fd97
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-117/1024)⟩, ⟨(9/2), (-29/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fecb

theorem gp6s0x9ff65 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-59/512)⟩, ⟨(9/2), (-29/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-59/512)⟩, ⟨(9/2), (-29/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13feca gp6s0x13fecb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-59/512)⟩, ⟨(9/2), (-29/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13feca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fecb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff65

theorem gp6s0x4ffb2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-29/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-29/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ff64 gp6s0x9ff65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-29/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ff64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffb2

theorem gp6s0x27fd98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-29/256)⟩, ⟨(9/2), (-231/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-29/256)⟩, ⟨(9/2), (-231/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb30 gp6s0x4ffb31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-29/256)⟩, ⟨(9/2), (-231/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd98

theorem gp6s0x27fd99 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-231/2048)⟩, ⟨(9/2), (-115/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-231/2048)⟩, ⟨(9/2), (-115/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb32 gp6s0x4ffb33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-231/2048)⟩, ⟨(9/2), (-115/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd99

theorem gp6s0x13fecc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-29/256)⟩, ⟨(9/2), (-115/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/256)⟩, ⟨(9/2), (-115/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd98 gp6s0x27fd99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/256)⟩, ⟨(9/2), (-115/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fecc

theorem gp6s0x27fd9a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-115/1024)⟩, ⟨(9/2), (-229/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-115/1024)⟩, ⟨(9/2), (-229/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb34 gp6s0x4ffb35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-115/1024)⟩, ⟨(9/2), (-229/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd9a

theorem gp6s0x27fd9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-229/2048)⟩, ⟨(9/2), (-57/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-229/2048)⟩, ⟨(9/2), (-57/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb36 gp6s0x4ffb37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-229/2048)⟩, ⟨(9/2), (-57/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd9b

theorem gp6s0x13fecd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-115/1024)⟩, ⟨(9/2), (-57/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-115/1024)⟩, ⟨(9/2), (-57/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd9a gp6s0x27fd9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-115/1024)⟩, ⟨(9/2), (-57/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fecd

theorem gp6s0x9ff66 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-29/256)⟩, ⟨(9/2), (-57/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/256)⟩, ⟨(9/2), (-57/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fecc gp6s0x13fecd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/256)⟩, ⟨(9/2), (-57/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fecc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fecd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff66

theorem gp6s0x27fd9c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-57/512)⟩, ⟨(9/2), (-227/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-57/512)⟩, ⟨(9/2), (-227/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb38 gp6s0x4ffb39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-57/512)⟩, ⟨(9/2), (-227/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb38 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb39 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd9c

theorem gp6s0x27fd9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-227/2048)⟩, ⟨(9/2), (-113/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-227/2048)⟩, ⟨(9/2), (-113/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb3a gp6s0x4ffb3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-227/2048)⟩, ⟨(9/2), (-113/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd9d

theorem gp6s0x13fece : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-57/512)⟩, ⟨(9/2), (-113/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-57/512)⟩, ⟨(9/2), (-113/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd9c gp6s0x27fd9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-57/512)⟩, ⟨(9/2), (-113/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fece

theorem gp6s0x27fd9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-113/1024)⟩, ⟨(9/2), (-225/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-113/1024)⟩, ⟨(9/2), (-225/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb3c gp6s0x4ffb3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-113/1024)⟩, ⟨(9/2), (-225/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd9e

theorem gp6s0x27fd9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-225/2048)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-225/2048)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb3e gp6s0x4ffb3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-225/2048)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd9f

theorem gp6s0x13fecf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-113/1024)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-113/1024)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd9e gp6s0x27fd9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-113/1024)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fecf

theorem gp6s0x9ff67 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-57/512)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-57/512)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fece gp6s0x13fecf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-57/512)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fece using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fecf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff67

theorem gp6s0x4ffb3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-29/256)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/256)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ff66 gp6s0x9ff67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/256)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ff66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffb3

theorem gp6s0x27fd9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb2 gp6s0x4ffb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd9

theorem gp6s0x13fec : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd8 gp6s0x27fd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fec

theorem gp6s0x27fda0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-223/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-223/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb40 gp6s0x4ffb41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-223/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb40 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb41 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fda0

theorem gp6s0x27fda1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-223/2048)⟩, ⟨(9/2), (-111/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-223/2048)⟩, ⟨(9/2), (-111/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb42 gp6s0x4ffb43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-223/2048)⟩, ⟨(9/2), (-111/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb42 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb43 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fda1

theorem gp6s0x13fed0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-111/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-111/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fda0 gp6s0x27fda1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-111/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fda0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fda1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fed0

theorem gp6s0x27fda2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-111/1024)⟩, ⟨(9/2), (-221/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-111/1024)⟩, ⟨(9/2), (-221/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb44 gp6s0x4ffb45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-111/1024)⟩, ⟨(9/2), (-221/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb44 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb45 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fda2

end SqPack.T5.LK.K44_25_0
