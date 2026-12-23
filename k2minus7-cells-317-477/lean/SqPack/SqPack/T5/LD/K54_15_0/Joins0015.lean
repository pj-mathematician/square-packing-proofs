import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Joins0014
import SqPack.T5.LD.K54_15_0.Bills0041
import SqPack.T5.LD.K54_15_0.Bills0042
import SqPack.T5.LD.K54_15_0.Bills0043
import SqPack.T5.LD.K54_15_0.Joins0013
import SqPack.T5.LD.K54_15_0.Bills0037
import SqPack.T5.LD.K54_15_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x18f2fa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5f4 gp6s0x31e5f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-1253/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2fa

theorem gp6s0x31e5f6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-2505/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-2505/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbec gp6s0x63cbed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-2505/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5f6

theorem gp6s0x31e5f7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2505/4096)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2505/4096)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbee gp6s0x63cbef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2505/4096)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5f7

theorem gp6s0x18f2fb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5f6 gp6s0x31e5f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1253/2048)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2fb

theorem gp6s0xc797d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x18f2fa gp6s0x18f2fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-627/1024)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x18f2fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18f2fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc797d

theorem gp6s0x63cbe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0xc797c gp6s0xc797d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-313/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xc797c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc797d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x63cbe

theorem gp6s0x31e5f8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-2503/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-2503/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbf0 gp6s0x63cbf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-2503/4096)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbf0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5f8

theorem gp6s0x31e5f9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2503/4096)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2503/4096)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbf2 gp6s0x63cbf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2503/4096)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5f9

theorem gp6s0x18f2fc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5f8 gp6s0x31e5f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2fc

theorem gp6s0x18f2fd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1251/2048)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1251/2048)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5fa gp6s0x31e5fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1251/2048)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2fd

theorem gp6s0xc797e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x18f2fc gp6s0x18f2fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x18f2fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18f2fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc797e

theorem gp6s0x63cbf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0xc797e gp6s0xc797f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xc797e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc797f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x63cbf

theorem gp6s0x31e5f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cbe gp6s0x63cbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5f

theorem gp6s0x18f2f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e5e gp6s0x31e5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2f

theorem gp6s0xc797 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s0x18f2e gp6s0x18f2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x18f2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc797

theorem gp6s0x63cb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xc796 gp6s0xc797
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xc796 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc797 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x63cb

theorem gp6s0x31e5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63ca gp6s0x63cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e5

theorem gp6s0x18f2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e4 gp6s0x31e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f2

theorem gp6s0x18f35 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e6a gp6s0x31e6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f35

theorem gp6s0xc79a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0x18f34 gp6s0x18f35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x18f34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18f35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc79a

theorem gp6s0x63cd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s0xc79a gp6s0xc79b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xc79a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc79b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x63cd

theorem gp6s0x31e6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x63cc gp6s0x63cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-77/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x63cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x63cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x31e6

theorem gp6s0x18f3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x31e6 gp6s0x31e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x31e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x31e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x18f3

theorem gp6s0xc79 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s0x18f2 gp6s0x18f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x18f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x18f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xc79

theorem gp6s0x63c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s0xc78 gp6s0xc79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xc78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xc79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x63c

end SqPack.T5.LD.K54_15_0
