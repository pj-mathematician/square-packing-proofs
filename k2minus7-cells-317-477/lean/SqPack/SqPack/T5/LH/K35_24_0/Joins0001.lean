import SqPack.T5.LH.K35_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_24_0.Bills0001
import SqPack.T5.LH.K35_24_0.Joins0000
import SqPack.T5.LH.K35_24_0.Bills0002
import SqPack.T5.LH.K35_24_0.Bills0003
import SqPack.T5.LH.K35_24_0.Bills0004
import SqPack.T5.LH.K35_24_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) gp1s0xc gp1s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert gp1s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6

theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) gp1s0x6 gp1s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert gp1s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3

theorem fp1s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 24 .left .middle (1/256) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp1s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x3

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 24 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time fp1s0x2 fp1s0x3
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 35 24 .left .middle 0 (1/128) := fp1s0x1
#print axioms phase1

theorem gp2s0x41 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x82 gp2s0x83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x41

theorem gp2s0x20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x40 gp2s0x41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20

theorem gp2s0x85 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x10a gp2s0x10b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x10a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x85

theorem gp2s0x42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) gp2s0x84 gp2s0x85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert gp2s0x84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x42

theorem gp2s0x218557 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3311/16384)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3311/16384)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩) gp2s0x430aae gp2s0x430aaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (3311/16384)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩)
          · convert gp2s0x430aae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x430aaf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x218557

theorem gp2s0x10c2ab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1655/8192)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1655/8192)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩) gp2s0x218556 gp2s0x218557
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1655/8192)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩)
          · convert gp2s0x218556 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x218557 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10c2ab

theorem gp2s0x86155 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (827/4096)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (827/4096)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩) gp2s0x10c2aa gp2s0x10c2ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (827/4096)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩)
          · convert gp2s0x10c2aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10c2ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x86155

theorem gp2s0x430aa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (413/2048)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (413/2048)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩) gp2s0x86154 gp2s0x86155
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (413/2048)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩)
          · convert gp2s0x86154 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x86155 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x430aa

theorem gp2s0x21855 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (413/2048)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (413/2048)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩) gp2s0x430aa gp2s0x430ab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (413/2048)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp2s0x430aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x430ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21855

theorem gp2s0x10c2a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (103/512)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (103/512)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩) gp2s0x21854 gp2s0x21855
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (103/512)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp2s0x21854 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21855 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10c2a

theorem gp2s0x21856 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩) gp2s0x430ac gp2s0x430ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩)
          · convert gp2s0x430ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x430ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21856

theorem gp2s0x21857 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩) gp2s0x430ae gp2s0x430af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp2s0x430ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x430af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21857

theorem gp2s0x10c2b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩) gp2s0x21856 gp2s0x21857
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp2s0x21856 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21857 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10c2b

theorem gp2s0x8615 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (103/512)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (103/512)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩) gp2s0x10c2a gp2s0x10c2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (103/512)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp2s0x10c2a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10c2b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8615

theorem gp2s0x430a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩) gp2s0x8614 gp2s0x8615
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩)
          · convert gp2s0x8614 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8615 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x430a

theorem gp2s0x2185 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩) gp2s0x430a gp2s0x430b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (51/256)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp2s0x430a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x430b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2185

theorem gp2s0x10c2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩) gp2s0x2184 gp2s0x2185
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-15/16)⟩⟩)
          · convert gp2s0x2184 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2185 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10c2

theorem gp2s0x861 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) gp2s0x10c2 gp2s0x10c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/128)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp2s0x10c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x10c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x861

theorem gp2s0x430 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) gp2s0x860 gp2s0x861
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert gp2s0x860 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x861 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x430

theorem gp2s0x218 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) gp2s0x430 gp2s0x431
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert gp2s0x430 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x431 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x218

end SqPack.T5.LH.K35_24_0
