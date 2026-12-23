import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0008
import SqPack.T5.LJ.K25_44_0.Bills0025
import SqPack.T5.LJ.K25_44_0.Bills0026
import SqPack.T5.LJ.K25_44_0.Bills0027
import SqPack.T5.LJ.K25_44_0.Bills0028
import SqPack.T5.LJ.K25_44_0.Bills0029
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x23c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x478 gp2s0x479
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x478 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x479 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c

theorem gp2s0x11e9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x23d2 gp2s0x23d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x23d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e9

theorem gp2s0x8f4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x11e8 gp2s0x11e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x11e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f4

theorem gp2s0x47a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) gp2s0x8f4 gp2s0x8f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert gp2s0x8f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47a

theorem gp2s0x23d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x47a gp2s0x47b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x47a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23d

theorem gp2s0x11e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) gp2s0x23c gp2s0x23d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert gp2s0x23c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e

theorem gp2s0x11f0f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x23e1e gp2s0x23e1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x23e1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f0f

theorem gp2s0x8f87 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x11f0e gp2s0x11f0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x11f0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f87

theorem gp2s0x47c3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x8f86 gp2s0x8f87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x8f86 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f87 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47c3

theorem gp2s0x23e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x47c2 gp2s0x47c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x47c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e1

theorem gp2s0x11f0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x23e0 gp2s0x23e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x23e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f0

theorem gp2s0x47c7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x8f8e gp2s0x8f8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x8f8e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f8f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47c7

theorem gp2s0x23e3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x47c6 gp2s0x47c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x47c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e3

theorem gp2s0x11f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x23e2 gp2s0x23e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x23e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f1

theorem gp2s0x8f8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x11f0 gp2s0x11f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x11f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f8

theorem gp2s0x23e6ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2465/4096)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2465/4096)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x47cdfe gp2s0x47cdff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2465/4096)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x47cdfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47cdff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e6ff

theorem gp2s0x11f37f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1233/2048)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1233/2048)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x23e6fe gp2s0x23e6ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1233/2048)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x23e6fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23e6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f37f

theorem gp2s0x8f9bf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-617/1024)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-617/1024)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x11f37e gp2s0x11f37f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-617/1024)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x11f37e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11f37f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f9bf

theorem gp2s0x47cdf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-617/1024)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-617/1024)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x8f9be gp2s0x8f9bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-617/1024)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x8f9be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f9bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47cdf

theorem gp2s0x23e6f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x47cde gp2s0x47cdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x47cde using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e6f

theorem gp2s0x11f37 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x23e6e gp2s0x23e6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-309/512)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x23e6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23e6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f37

theorem gp2s0x8f9b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x11f36 gp2s0x11f37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x11f36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f9b

theorem gp2s0x47cd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x8f9a gp2s0x8f9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-155/256)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x8f9a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f9b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47cd

theorem gp2s0x23e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩) gp2s0x47cc gp2s0x47cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩)
          · convert gp2s0x47cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e6

theorem gp2s0x23e76f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-1225/2048)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-1225/2048)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x47cede gp2s0x47cedf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-1225/2048)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x47cede using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47cedf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e76f

end SqPack.T5.LJ.K25_44_0
