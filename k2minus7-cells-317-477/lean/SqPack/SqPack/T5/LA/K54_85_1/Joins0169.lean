import SqPack.T5.LA.K54_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K54_85_1.Joins0168
import SqPack.T5.LA.K54_85_1.Bills0463
import SqPack.T5.LA.K54_85_1.Bills0464
import SqPack.T5.LA.K54_85_1.Bills0465
import SqPack.T5.LA.K54_85_1.Bills0466
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp7s1x8 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1x10 gp7s1x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1x10 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x8

theorem gp7s1x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1x12 gp7s1x13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x9

theorem gp7s1x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1x8 gp7s1x9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x4

theorem gp7s1xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1x14 gp7s1x15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xa

theorem gp7s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1x16 gp7s1x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xb

theorem gp7s1x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1xa gp7s1xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x5

theorem gp7s1x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1x4 gp7s1x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x2

theorem gp7s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) gp7s1x60 gp7s1x61
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert gp7s1x60 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x30

theorem gp7s1x31 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) gp7s1x62 gp7s1x63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert gp7s1x62 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x31

theorem gp7s1x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) gp7s1x30 gp7s1x31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert gp7s1x30 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x18

theorem gp7s1xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) gp7s1x18 gp7s1x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert gp7s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1xc

theorem gp7s1x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1xc gp7s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x6

theorem gp7s1x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1xe gp7s1xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp7s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x7

theorem gp7s1x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1x6 gp7s1x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x3

theorem gp7s1x1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) gp7s1x2 gp7s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert gp7s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp7s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp7s1x1

theorem fp7s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 85 .right .middle (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp7s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp7s1x1

theorem phase7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 54 85 .right .middle (1/128) (1/32) := (SqPack.T5.FittedPhase.time fp7s0x1 fp7s1x1)
#print axioms phase7

theorem gp8s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) gp8s0x40 gp8s0x41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert gp8s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x20

theorem gp8s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) gp8s0x20 gp8s0x21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp8s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x10

theorem gp8s0x22 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) gp8s0x44 gp8s0x45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert gp8s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x22

theorem gp8s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) gp8s0x22 gp8s0x23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp8s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x11

theorem gp8s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) gp8s0x10 gp8s0x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp8s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x8

theorem gp8s0x12 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) gp8s0x24 gp8s0x25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert gp8s0x24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x12

theorem gp8s0x9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) gp8s0x12 gp8s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp8s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x9

theorem gp8s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) gp8s0x8 gp8s0x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert gp8s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x4

end SqPack.T5.LA.K54_85_1
