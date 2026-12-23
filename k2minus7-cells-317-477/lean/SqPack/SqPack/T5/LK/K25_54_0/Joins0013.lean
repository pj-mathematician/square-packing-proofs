import SqPack.T5.LK.K25_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_54_0.Bills0037
import SqPack.T5.LK.K25_54_0.Joins0012
import SqPack.T5.LK.K25_54_0.Bills0038
import SqPack.T5.LK.K25_54_0.Bills0039
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x375e44 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1391/8192)⟩, ⟨(11/2), (-5563/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1391/8192)⟩, ⟨(11/2), (-5563/32768)⟩⟩) gp2s0x6ebc88 gp2s0x6ebc89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1391/8192)⟩, ⟨(11/2), (-5563/32768)⟩⟩)
          · convert gp2s0x6ebc88 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc89 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e44

theorem gp2s0x375e45 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5563/32768)⟩, ⟨(11/2), (-2781/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5563/32768)⟩, ⟨(11/2), (-2781/16384)⟩⟩) gp2s0x6ebc8a gp2s0x6ebc8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5563/32768)⟩, ⟨(11/2), (-2781/16384)⟩⟩)
          · convert gp2s0x6ebc8a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc8b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e45

theorem gp2s0x1baf22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1391/8192)⟩, ⟨(11/2), (-2781/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1391/8192)⟩, ⟨(11/2), (-2781/16384)⟩⟩) gp2s0x375e44 gp2s0x375e45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1391/8192)⟩, ⟨(11/2), (-2781/16384)⟩⟩)
          · convert gp2s0x375e44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf22

theorem gp2s0x375e46 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2781/16384)⟩, ⟨(11/2), (-5561/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2781/16384)⟩, ⟨(11/2), (-5561/32768)⟩⟩) gp2s0x6ebc8c gp2s0x6ebc8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2781/16384)⟩, ⟨(11/2), (-5561/32768)⟩⟩)
          · convert gp2s0x6ebc8c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc8d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e46

theorem gp2s0x375e47 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5561/32768)⟩, ⟨(11/2), (-695/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5561/32768)⟩, ⟨(11/2), (-695/4096)⟩⟩) gp2s0x6ebc8e gp2s0x6ebc8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5561/32768)⟩, ⟨(11/2), (-695/4096)⟩⟩)
          · convert gp2s0x6ebc8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e47

theorem gp2s0x1baf23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2781/16384)⟩, ⟨(11/2), (-695/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2781/16384)⟩, ⟨(11/2), (-695/4096)⟩⟩) gp2s0x375e46 gp2s0x375e47
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2781/16384)⟩, ⟨(11/2), (-695/4096)⟩⟩)
          · convert gp2s0x375e46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf23

theorem gp2s0xdd791 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1391/8192)⟩, ⟨(11/2), (-695/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1391/8192)⟩, ⟨(11/2), (-695/4096)⟩⟩) gp2s0x1baf22 gp2s0x1baf23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1391/8192)⟩, ⟨(11/2), (-695/4096)⟩⟩)
          · convert gp2s0x1baf22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd791

theorem gp2s0x6ebc8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-695/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-695/4096)⟩⟩) gp2s0xdd790 gp2s0xdd791
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-695/4096)⟩⟩)
          · convert gp2s0xdd790 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd791 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebc8

theorem gp2s0x375e48 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-695/4096)⟩, ⟨(11/2), (-5559/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-695/4096)⟩, ⟨(11/2), (-5559/32768)⟩⟩) gp2s0x6ebc90 gp2s0x6ebc91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-695/4096)⟩, ⟨(11/2), (-5559/32768)⟩⟩)
          · convert gp2s0x6ebc90 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc91 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e48

theorem gp2s0x375e49 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5559/32768)⟩, ⟨(11/2), (-2779/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5559/32768)⟩, ⟨(11/2), (-2779/16384)⟩⟩) gp2s0x6ebc92 gp2s0x6ebc93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5559/32768)⟩, ⟨(11/2), (-2779/16384)⟩⟩)
          · convert gp2s0x6ebc92 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc93 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e49

theorem gp2s0x1baf24 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-695/4096)⟩, ⟨(11/2), (-2779/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-695/4096)⟩, ⟨(11/2), (-2779/16384)⟩⟩) gp2s0x375e48 gp2s0x375e49
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-695/4096)⟩, ⟨(11/2), (-2779/16384)⟩⟩)
          · convert gp2s0x375e48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf24

theorem gp2s0x375e4a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2779/16384)⟩, ⟨(11/2), (-5557/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2779/16384)⟩, ⟨(11/2), (-5557/32768)⟩⟩) gp2s0x6ebc94 gp2s0x6ebc95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2779/16384)⟩, ⟨(11/2), (-5557/32768)⟩⟩)
          · convert gp2s0x6ebc94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e4a

theorem gp2s0x375e4b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5557/32768)⟩, ⟨(11/2), (-1389/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5557/32768)⟩, ⟨(11/2), (-1389/8192)⟩⟩) gp2s0x6ebc96 gp2s0x6ebc97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5557/32768)⟩, ⟨(11/2), (-1389/8192)⟩⟩)
          · convert gp2s0x6ebc96 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc97 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e4b

theorem gp2s0x1baf25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2779/16384)⟩, ⟨(11/2), (-1389/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2779/16384)⟩, ⟨(11/2), (-1389/8192)⟩⟩) gp2s0x375e4a gp2s0x375e4b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2779/16384)⟩, ⟨(11/2), (-1389/8192)⟩⟩)
          · convert gp2s0x375e4a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e4b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf25

theorem gp2s0xdd792 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-695/4096)⟩, ⟨(11/2), (-1389/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-695/4096)⟩, ⟨(11/2), (-1389/8192)⟩⟩) gp2s0x1baf24 gp2s0x1baf25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-695/4096)⟩, ⟨(11/2), (-1389/8192)⟩⟩)
          · convert gp2s0x1baf24 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf25 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd792

theorem gp2s0x375e4c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1389/8192)⟩, ⟨(11/2), (-5555/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1389/8192)⟩, ⟨(11/2), (-5555/32768)⟩⟩) gp2s0x6ebc98 gp2s0x6ebc99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1389/8192)⟩, ⟨(11/2), (-5555/32768)⟩⟩)
          · convert gp2s0x6ebc98 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc99 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e4c

theorem gp2s0x375e4d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5555/32768)⟩, ⟨(11/2), (-2777/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5555/32768)⟩, ⟨(11/2), (-2777/16384)⟩⟩) gp2s0x6ebc9a gp2s0x6ebc9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5555/32768)⟩, ⟨(11/2), (-2777/16384)⟩⟩)
          · convert gp2s0x6ebc9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e4d

theorem gp2s0x1baf26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1389/8192)⟩, ⟨(11/2), (-2777/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1389/8192)⟩, ⟨(11/2), (-2777/16384)⟩⟩) gp2s0x375e4c gp2s0x375e4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1389/8192)⟩, ⟨(11/2), (-2777/16384)⟩⟩)
          · convert gp2s0x375e4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf26

theorem gp2s0x375e4e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2777/16384)⟩, ⟨(11/2), (-5553/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2777/16384)⟩, ⟨(11/2), (-5553/32768)⟩⟩) gp2s0x6ebc9c gp2s0x6ebc9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2777/16384)⟩, ⟨(11/2), (-5553/32768)⟩⟩)
          · convert gp2s0x6ebc9c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc9d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e4e

theorem gp2s0x375e4f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5553/32768)⟩, ⟨(11/2), (-347/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5553/32768)⟩, ⟨(11/2), (-347/2048)⟩⟩) gp2s0x6ebc9e gp2s0x6ebc9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-5553/32768)⟩, ⟨(11/2), (-347/2048)⟩⟩)
          · convert gp2s0x6ebc9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e4f

theorem gp2s0x1baf27 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2777/16384)⟩, ⟨(11/2), (-347/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2777/16384)⟩, ⟨(11/2), (-347/2048)⟩⟩) gp2s0x375e4e gp2s0x375e4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2777/16384)⟩, ⟨(11/2), (-347/2048)⟩⟩)
          · convert gp2s0x375e4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x375e4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1baf27

theorem gp2s0xdd793 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1389/8192)⟩, ⟨(11/2), (-347/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1389/8192)⟩, ⟨(11/2), (-347/2048)⟩⟩) gp2s0x1baf26 gp2s0x1baf27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1389/8192)⟩, ⟨(11/2), (-347/2048)⟩⟩)
          · convert gp2s0x1baf26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1baf27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xdd793

theorem gp2s0x6ebc9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-695/4096)⟩, ⟨(11/2), (-347/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-695/4096)⟩, ⟨(11/2), (-347/2048)⟩⟩) gp2s0xdd792 gp2s0xdd793
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-695/4096)⟩, ⟨(11/2), (-347/2048)⟩⟩)
          · convert gp2s0xdd792 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdd793 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6ebc9

theorem gp2s0x375e4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-347/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-347/2048)⟩⟩) gp2s0x6ebc8 gp2s0x6ebc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-87/512)⟩, ⟨(11/2), (-347/2048)⟩⟩)
          · convert gp2s0x6ebc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e4

theorem gp2s0x375e50 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-5551/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-5551/32768)⟩⟩) gp2s0x6ebca0 gp2s0x6ebca1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-347/2048)⟩, ⟨(11/2), (-5551/32768)⟩⟩)
          · convert gp2s0x6ebca0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6ebca1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x375e50

end SqPack.T5.LK.K25_54_0
