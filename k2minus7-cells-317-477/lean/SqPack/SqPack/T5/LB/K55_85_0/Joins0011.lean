import SqPack.T5.LB.K55_85_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K55_85_0.Joins0010
import SqPack.T5.LB.K55_85_0.Bills0031
import SqPack.T5.LB.K55_85_0.Bills0032
import SqPack.T5.LB.K55_85_0.Bills0033
import SqPack.T5.LB.K55_85_0.Bills0034
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s2x170bf0 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (4273/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (4273/8192)⟩⟩) gp0s2x2e17e0 gp0s2x2e17e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (4273/8192)⟩⟩)
          · convert gp0s2x2e17e0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170bf0

theorem gp0s2x2e17e2 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4273/8192)⟩, ⟨(17/2), (8547/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4273/8192)⟩, ⟨(17/2), (8547/16384)⟩⟩) gp0s2x5c2fc4 gp0s2x5c2fc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4273/8192)⟩, ⟨(17/2), (8547/16384)⟩⟩)
          · convert gp0s2x5c2fc4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17e2

theorem gp0s2x2e17e3 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8547/16384)⟩, ⟨(17/2), (2137/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8547/16384)⟩, ⟨(17/2), (2137/4096)⟩⟩) gp0s2x5c2fc6 gp0s2x5c2fc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8547/16384)⟩, ⟨(17/2), (2137/4096)⟩⟩)
          · convert gp0s2x5c2fc6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17e3

theorem gp0s2x170bf1 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4273/8192)⟩, ⟨(17/2), (2137/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4273/8192)⟩, ⟨(17/2), (2137/4096)⟩⟩) gp0s2x2e17e2 gp0s2x2e17e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4273/8192)⟩, ⟨(17/2), (2137/4096)⟩⟩)
          · convert gp0s2x2e17e2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170bf1

theorem gp0s2xb85f8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (2137/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (2137/4096)⟩⟩) gp0s2x170bf0 gp0s2x170bf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (2137/4096)⟩⟩)
          · convert gp0s2x170bf0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170bf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85f8

theorem gp0s2x2e17e4 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2137/4096)⟩, ⟨(17/2), (8549/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2137/4096)⟩, ⟨(17/2), (8549/16384)⟩⟩) gp0s2x5c2fc8 gp0s2x5c2fc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2137/4096)⟩, ⟨(17/2), (8549/16384)⟩⟩)
          · convert gp0s2x5c2fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17e4

theorem gp0s2x2e17e5 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8549/16384)⟩, ⟨(17/2), (4275/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8549/16384)⟩, ⟨(17/2), (4275/8192)⟩⟩) gp0s2x5c2fca gp0s2x5c2fcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (8549/16384)⟩, ⟨(17/2), (4275/8192)⟩⟩)
          · convert gp0s2x5c2fca using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17e5

theorem gp0s2x170bf2 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2137/4096)⟩, ⟨(17/2), (4275/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2137/4096)⟩, ⟨(17/2), (4275/8192)⟩⟩) gp0s2x2e17e4 gp0s2x2e17e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2137/4096)⟩, ⟨(17/2), (4275/8192)⟩⟩)
          · convert gp0s2x2e17e4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170bf2

theorem gp0s2x2e17e7 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4275/8192)⟩, ⟨(17/2), (1069/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4275/8192)⟩, ⟨(17/2), (1069/2048)⟩⟩) gp0s2x5c2fce gp0s2x5c2fcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4275/8192)⟩, ⟨(17/2), (1069/2048)⟩⟩)
          · convert gp0s2x5c2fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17e7

theorem gp0s2x170bf3 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4275/8192)⟩, ⟨(17/2), (1069/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4275/8192)⟩, ⟨(17/2), (1069/2048)⟩⟩) gp0s2x2e17e6 gp0s2x2e17e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (4275/8192)⟩, ⟨(17/2), (1069/2048)⟩⟩)
          · convert gp0s2x2e17e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170bf3

theorem gp0s2xb85f9 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2137/4096)⟩, ⟨(17/2), (1069/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2137/4096)⟩, ⟨(17/2), (1069/2048)⟩⟩) gp0s2x170bf2 gp0s2x170bf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (2137/4096)⟩, ⟨(17/2), (1069/2048)⟩⟩)
          · convert gp0s2x170bf2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170bf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85f9

theorem gp0s2x5c2fc : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (1069/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (1069/2048)⟩⟩) gp0s2xb85f8 gp0s2xb85f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (1069/2048)⟩⟩)
          · convert gp0s2xb85f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb85f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c2fc

theorem gp0s2x2e17ec : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (1069/2048)⟩, ⟨(17/2), (2139/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (1069/2048)⟩, ⟨(17/2), (2139/4096)⟩⟩) gp0s2x5c2fd8 gp0s2x5c2fd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (1069/2048)⟩, ⟨(17/2), (2139/4096)⟩⟩)
          · convert gp0s2x5c2fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17ec

theorem gp0s2x2e17ed : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (2139/4096)⟩, ⟨(17/2), (535/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (2139/4096)⟩, ⟨(17/2), (535/1024)⟩⟩) gp0s2x5c2fda gp0s2x5c2fdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (2139/4096)⟩, ⟨(17/2), (535/1024)⟩⟩)
          · convert gp0s2x5c2fda using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17ed

theorem gp0s2x170bf6 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (1069/2048)⟩, ⟨(17/2), (535/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (1069/2048)⟩, ⟨(17/2), (535/1024)⟩⟩) gp0s2x2e17ec gp0s2x2e17ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (1069/2048)⟩, ⟨(17/2), (535/1024)⟩⟩)
          · convert gp0s2x2e17ec using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17ed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170bf6

theorem gp0s2xb85fb : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1069/2048)⟩, ⟨(17/2), (535/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1069/2048)⟩, ⟨(17/2), (535/1024)⟩⟩) gp0s2x170bf6 gp0s2x170bf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1069/2048)⟩, ⟨(17/2), (535/1024)⟩⟩)
          · convert gp0s2x170bf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170bf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85fb

theorem gp0s2x5c2fd : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1069/2048)⟩, ⟨(17/2), (535/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1069/2048)⟩, ⟨(17/2), (535/1024)⟩⟩) gp0s2xb85fa gp0s2xb85fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (1069/2048)⟩, ⟨(17/2), (535/1024)⟩⟩)
          · convert gp0s2xb85fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb85fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c2fd

theorem gp0s2x2e17e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (535/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (535/1024)⟩⟩) gp0s2x5c2fc gp0s2x5c2fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (267/512)⟩, ⟨(17/2), (535/1024)⟩⟩)
          · convert gp0s2x5c2fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17e

theorem gp0s2x2e17f8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (2141/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (2141/4096)⟩⟩) gp0s2x5c2ff0 gp0s2x5c2ff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (2141/4096)⟩⟩)
          · convert gp0s2x5c2ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17f8

theorem gp0s2x2e17f9 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (2141/4096)⟩, ⟨(17/2), (1071/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (2141/4096)⟩, ⟨(17/2), (1071/2048)⟩⟩) gp0s2x5c2ff2 gp0s2x5c2ff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (2141/4096)⟩, ⟨(17/2), (1071/2048)⟩⟩)
          · convert gp0s2x5c2ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17f9

theorem gp0s2x170bfc : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (1071/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (1071/2048)⟩⟩) gp0s2x2e17f8 gp0s2x2e17f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (1071/2048)⟩⟩)
          · convert gp0s2x2e17f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170bfc

theorem gp0s2x2e17fb : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (1071/2048)⟩, ⟨(17/2), (67/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (1071/2048)⟩, ⟨(17/2), (67/128)⟩⟩) gp0s2x5c2ff6 gp0s2x5c2ff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (509/512)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (1071/2048)⟩, ⟨(17/2), (67/128)⟩⟩)
          · convert gp0s2x5c2ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x5c2ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x2e17fb

theorem gp0s2x170bfd : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (1071/2048)⟩, ⟨(17/2), (67/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (1071/2048)⟩, ⟨(17/2), (67/128)⟩⟩) gp0s2x2e17fa gp0s2x2e17fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (1071/2048)⟩, ⟨(17/2), (67/128)⟩⟩)
          · convert gp0s2x2e17fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x2e17fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x170bfd

theorem gp0s2xb85fe : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (67/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (67/128)⟩⟩) gp0s2x170bfc gp0s2x170bfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (67/128)⟩⟩)
          · convert gp0s2x170bfc using 1 <;> norm_num [Rail.mid]
          · convert gp0s2x170bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2xb85fe

theorem gp0s2x5c2ff : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (67/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (67/128)⟩⟩) gp0s2xb85fe gp0s2xb85ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(17/2), (535/1024)⟩, ⟨(17/2), (67/128)⟩⟩)
          · convert gp0s2xb85fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s2xb85ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s2x5c2ff

end SqPack.T5.LB.K55_85_0
