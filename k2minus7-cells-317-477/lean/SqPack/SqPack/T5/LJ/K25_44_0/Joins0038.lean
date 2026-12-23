import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0037
import SqPack.T5.LJ.K25_44_0.Bills0106
import SqPack.T5.LJ.K25_44_0.Bills0107
import SqPack.T5.LJ.K25_44_0.Bills0108
import SqPack.T5.LJ.K25_44_0.Bills0109
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xc6339 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (825/4096)⟩, ⟨(5/2), (413/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (825/4096)⟩, ⟨(5/2), (413/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c672 gp2s0x18c673
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (825/4096)⟩, ⟨(5/2), (413/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c672 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c673 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6339

theorem gp2s0x6319c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (413/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (413/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6338 gp2s0xc6339
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (413/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6338 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6339 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6319c

theorem gp2s0x318ce8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (413/2048)⟩, ⟨(5/2), (3305/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (413/2048)⟩, ⟨(5/2), (3305/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319d0 gp2s0x6319d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (413/2048)⟩, ⟨(5/2), (3305/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ce8

theorem gp2s0x318ce9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3305/16384)⟩, ⟨(5/2), (1653/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3305/16384)⟩, ⟨(5/2), (1653/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319d2 gp2s0x6319d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3305/16384)⟩, ⟨(5/2), (1653/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ce9

theorem gp2s0x18c674 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (413/2048)⟩, ⟨(5/2), (1653/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (413/2048)⟩, ⟨(5/2), (1653/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318ce8 gp2s0x318ce9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (413/2048)⟩, ⟨(5/2), (1653/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c674

theorem gp2s0x318cea : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1653/8192)⟩, ⟨(5/2), (3307/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1653/8192)⟩, ⟨(5/2), (3307/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319d4 gp2s0x6319d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1653/8192)⟩, ⟨(5/2), (3307/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cea

theorem gp2s0x318ceb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3307/16384)⟩, ⟨(5/2), (827/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3307/16384)⟩, ⟨(5/2), (827/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319d6 gp2s0x6319d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3307/16384)⟩, ⟨(5/2), (827/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ceb

theorem gp2s0x18c675 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1653/8192)⟩, ⟨(5/2), (827/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1653/8192)⟩, ⟨(5/2), (827/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cea gp2s0x318ceb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1653/8192)⟩, ⟨(5/2), (827/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318ceb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c675

theorem gp2s0xc633a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (413/2048)⟩, ⟨(5/2), (827/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (413/2048)⟩, ⟨(5/2), (827/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c674 gp2s0x18c675
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (413/2048)⟩, ⟨(5/2), (827/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c674 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c675 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc633a

theorem gp2s0x318cec : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (827/4096)⟩, ⟨(5/2), (3309/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (827/4096)⟩, ⟨(5/2), (3309/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319d8 gp2s0x6319d9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (827/4096)⟩, ⟨(5/2), (3309/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cec

theorem gp2s0x318ced : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3309/16384)⟩, ⟨(5/2), (1655/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3309/16384)⟩, ⟨(5/2), (1655/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319da gp2s0x6319db
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3309/16384)⟩, ⟨(5/2), (1655/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ced

theorem gp2s0x18c676 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (827/4096)⟩, ⟨(5/2), (1655/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (827/4096)⟩, ⟨(5/2), (1655/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cec gp2s0x318ced
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (827/4096)⟩, ⟨(5/2), (1655/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318ced using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c676

theorem gp2s0x318cee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1655/8192)⟩, ⟨(5/2), (3311/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1655/8192)⟩, ⟨(5/2), (3311/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319dc gp2s0x6319dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1655/8192)⟩, ⟨(5/2), (3311/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cee

theorem gp2s0x318cef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3311/16384)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3311/16384)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319de gp2s0x6319df
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3311/16384)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cef

theorem gp2s0x18c677 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1655/8192)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1655/8192)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cee gp2s0x318cef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1655/8192)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c677

theorem gp2s0xc633b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (827/4096)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (827/4096)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c676 gp2s0x18c677
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (827/4096)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c676 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c677 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc633b

theorem gp2s0x6319d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (413/2048)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (413/2048)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc633a gp2s0xc633b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (413/2048)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc633a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc633b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6319d

theorem gp2s0x318ce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319c gp2s0x6319d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (207/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ce

theorem gp2s0x318cf0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (3313/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (3313/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319e0 gp2s0x6319e1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (3313/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cf0

theorem gp2s0x318cf1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3313/16384)⟩, ⟨(5/2), (1657/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3313/16384)⟩, ⟨(5/2), (1657/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319e2 gp2s0x6319e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3313/16384)⟩, ⟨(5/2), (1657/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cf1

theorem gp2s0x18c678 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (1657/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (1657/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cf0 gp2s0x318cf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (1657/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c678

theorem gp2s0x318cf2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1657/8192)⟩, ⟨(5/2), (3315/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1657/8192)⟩, ⟨(5/2), (3315/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319e4 gp2s0x6319e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1657/8192)⟩, ⟨(5/2), (3315/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cf2

theorem gp2s0x318cf3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3315/16384)⟩, ⟨(5/2), (829/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3315/16384)⟩, ⟨(5/2), (829/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319e6 gp2s0x6319e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3315/16384)⟩, ⟨(5/2), (829/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cf3

theorem gp2s0x18c679 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1657/8192)⟩, ⟨(5/2), (829/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1657/8192)⟩, ⟨(5/2), (829/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cf2 gp2s0x318cf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1657/8192)⟩, ⟨(5/2), (829/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c679

theorem gp2s0xc633c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (829/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (829/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c678 gp2s0x18c679
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (207/1024)⟩, ⟨(5/2), (829/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c678 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c679 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc633c

end SqPack.T5.LJ.K25_44_0
