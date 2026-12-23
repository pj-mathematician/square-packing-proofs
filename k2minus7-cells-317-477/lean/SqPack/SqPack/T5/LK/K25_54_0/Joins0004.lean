import SqPack.T5.LK.K25_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_54_0.Joins0003
import SqPack.T5.LK.K25_54_0.Bills0012
import SqPack.T5.LK.K25_54_0.Bills0013
import SqPack.T5.LK.K25_54_0.Bills0014
import SqPack.T5.LK.K25_54_0.Joins0002
import SqPack.T5.LK.K25_54_0.Joins0000
import SqPack.T5.LK.K25_54_0.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x9e77d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4899/8192)⟩, ⟨(11/2), (-2449/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4899/8192)⟩, ⟨(11/2), (-2449/4096)⟩⟩) gp2s0x13cefa gp2s0x13cefb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4899/8192)⟩, ⟨(11/2), (-2449/4096)⟩⟩)
          · convert gp2s0x13cefa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13cefb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e77d

theorem gp2s0x4f3be : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-2449/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-2449/4096)⟩⟩) gp2s0x9e77c gp2s0x9e77d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-2449/4096)⟩⟩)
          · convert gp2s0x9e77c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9e77d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f3be

theorem gp2s0x279df8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2449/4096)⟩, ⟨(11/2), (-19591/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2449/4096)⟩, ⟨(11/2), (-19591/32768)⟩⟩) gp2s0x4f3bf0 gp2s0x4f3bf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2449/4096)⟩, ⟨(11/2), (-19591/32768)⟩⟩)
          · convert gp2s0x4f3bf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279df8

theorem gp2s0x279df9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19591/32768)⟩, ⟨(11/2), (-9795/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19591/32768)⟩, ⟨(11/2), (-9795/16384)⟩⟩) gp2s0x4f3bf2 gp2s0x4f3bf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19591/32768)⟩, ⟨(11/2), (-9795/16384)⟩⟩)
          · convert gp2s0x4f3bf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279df9

theorem gp2s0x13cefc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2449/4096)⟩, ⟨(11/2), (-9795/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2449/4096)⟩, ⟨(11/2), (-9795/16384)⟩⟩) gp2s0x279df8 gp2s0x279df9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2449/4096)⟩, ⟨(11/2), (-9795/16384)⟩⟩)
          · convert gp2s0x279df8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279df9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cefc

theorem gp2s0x279dfa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9795/16384)⟩, ⟨(11/2), (-19589/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9795/16384)⟩, ⟨(11/2), (-19589/32768)⟩⟩) gp2s0x4f3bf4 gp2s0x4f3bf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9795/16384)⟩, ⟨(11/2), (-19589/32768)⟩⟩)
          · convert gp2s0x4f3bf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dfa

theorem gp2s0x279dfb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19589/32768)⟩, ⟨(11/2), (-4897/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19589/32768)⟩, ⟨(11/2), (-4897/8192)⟩⟩) gp2s0x4f3bf6 gp2s0x4f3bf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19589/32768)⟩, ⟨(11/2), (-4897/8192)⟩⟩)
          · convert gp2s0x4f3bf6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dfb

theorem gp2s0x13cefd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9795/16384)⟩, ⟨(11/2), (-4897/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9795/16384)⟩, ⟨(11/2), (-4897/8192)⟩⟩) gp2s0x279dfa gp2s0x279dfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9795/16384)⟩, ⟨(11/2), (-4897/8192)⟩⟩)
          · convert gp2s0x279dfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279dfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cefd

theorem gp2s0x9e77e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2449/4096)⟩, ⟨(11/2), (-4897/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2449/4096)⟩, ⟨(11/2), (-4897/8192)⟩⟩) gp2s0x13cefc gp2s0x13cefd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2449/4096)⟩, ⟨(11/2), (-4897/8192)⟩⟩)
          · convert gp2s0x13cefc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13cefd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e77e

theorem gp2s0x279dfc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4897/8192)⟩, ⟨(11/2), (-19587/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4897/8192)⟩, ⟨(11/2), (-19587/32768)⟩⟩) gp2s0x4f3bf8 gp2s0x4f3bf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4897/8192)⟩, ⟨(11/2), (-19587/32768)⟩⟩)
          · convert gp2s0x4f3bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dfc

theorem gp2s0x279dfd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19587/32768)⟩, ⟨(11/2), (-9793/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19587/32768)⟩, ⟨(11/2), (-9793/16384)⟩⟩) gp2s0x4f3bfa gp2s0x4f3bfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19587/32768)⟩, ⟨(11/2), (-9793/16384)⟩⟩)
          · convert gp2s0x4f3bfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dfd

theorem gp2s0x13cefe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4897/8192)⟩, ⟨(11/2), (-9793/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4897/8192)⟩, ⟨(11/2), (-9793/16384)⟩⟩) gp2s0x279dfc gp2s0x279dfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4897/8192)⟩, ⟨(11/2), (-9793/16384)⟩⟩)
          · convert gp2s0x279dfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cefe

theorem gp2s0x279dfe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9793/16384)⟩, ⟨(11/2), (-19585/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9793/16384)⟩, ⟨(11/2), (-19585/32768)⟩⟩) gp2s0x4f3bfc gp2s0x4f3bfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9793/16384)⟩, ⟨(11/2), (-19585/32768)⟩⟩)
          · convert gp2s0x4f3bfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dfe

theorem gp2s0x279dff : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19585/32768)⟩, ⟨(11/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19585/32768)⟩, ⟨(11/2), (-153/256)⟩⟩) gp2s0x4f3bfe gp2s0x4f3bff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19585/32768)⟩, ⟨(11/2), (-153/256)⟩⟩)
          · convert gp2s0x4f3bfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dff

theorem gp2s0x13ceff : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9793/16384)⟩, ⟨(11/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9793/16384)⟩, ⟨(11/2), (-153/256)⟩⟩) gp2s0x279dfe gp2s0x279dff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9793/16384)⟩, ⟨(11/2), (-153/256)⟩⟩)
          · convert gp2s0x279dfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279dff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13ceff

theorem gp2s0x9e77f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4897/8192)⟩, ⟨(11/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4897/8192)⟩, ⟨(11/2), (-153/256)⟩⟩) gp2s0x13cefe gp2s0x13ceff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4897/8192)⟩, ⟨(11/2), (-153/256)⟩⟩)
          · convert gp2s0x13cefe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13ceff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e77f

theorem gp2s0x4f3bf : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2449/4096)⟩, ⟨(11/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2449/4096)⟩, ⟨(11/2), (-153/256)⟩⟩) gp2s0x9e77e gp2s0x9e77f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2449/4096)⟩, ⟨(11/2), (-153/256)⟩⟩)
          · convert gp2s0x9e77e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9e77f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f3bf

theorem gp2s0x279df : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-153/256)⟩⟩) gp2s0x4f3be gp2s0x4f3bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-153/256)⟩⟩)
          · convert gp2s0x4f3be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279df

theorem gp2s0x13cef : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-153/256)⟩⟩) gp2s0x279de gp2s0x279df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-153/256)⟩⟩)
          · convert gp2s0x279de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cef

theorem gp2s0x9e77 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-153/256)⟩⟩) gp2s0x13cee gp2s0x13cef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-307/512)⟩, ⟨(11/2), (-153/256)⟩⟩)
          · convert gp2s0x13cee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13cef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e77

theorem gp2s0x4f3b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩⟩) gp2s0x9e76 gp2s0x9e77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩⟩)
          · convert gp2s0x9e76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9e77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f3b

theorem gp2s0x279d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩⟩) gp2s0x4f3a gp2s0x4f3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩⟩)
          · convert gp2s0x4f3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279d

theorem gp2s0x13ce : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩⟩) gp2s0x279c gp2s0x279d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-77/128)⟩, ⟨(11/2), (-153/256)⟩⟩)
          · convert gp2s0x279c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13ce

theorem gp2s0x4f3e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩⟩) gp2s0x9e7c gp2s0x9e7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp2s0x9e7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9e7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f3e

theorem gp2s0x4f3f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩⟩) gp2s0x9e7e gp2s0x9e7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-153/256)⟩, ⟨(11/2), (-19/32)⟩⟩)
          · convert gp2s0x9e7e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9e7f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f3f

end SqPack.T5.LK.K25_54_0
