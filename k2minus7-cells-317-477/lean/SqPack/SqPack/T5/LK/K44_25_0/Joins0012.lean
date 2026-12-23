import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Joins0011
import SqPack.T5.LK.K44_25_0.Bills0033
import SqPack.T5.LK.K44_25_0.Bills0034
import SqPack.T5.LK.K44_25_0.Bills0035
import SqPack.T5.LK.K44_25_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x13fec4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-31/256)⟩, ⟨(9/2), (-123/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-31/256)⟩, ⟨(9/2), (-123/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd88 gp6s0x27fd89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-31/256)⟩, ⟨(9/2), (-123/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fec4

theorem gp6s0x27fd8a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-123/1024)⟩, ⟨(9/2), (-245/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-123/1024)⟩, ⟨(9/2), (-245/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb14 gp6s0x4ffb15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-123/1024)⟩, ⟨(9/2), (-245/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd8a

theorem gp6s0x27fd8b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-245/2048)⟩, ⟨(9/2), (-61/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-245/2048)⟩, ⟨(9/2), (-61/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb16 gp6s0x4ffb17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-245/2048)⟩, ⟨(9/2), (-61/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd8b

theorem gp6s0x13fec5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-123/1024)⟩, ⟨(9/2), (-61/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-123/1024)⟩, ⟨(9/2), (-61/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd8a gp6s0x27fd8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-123/1024)⟩, ⟨(9/2), (-61/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fec5

theorem gp6s0x9ff62 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-31/256)⟩, ⟨(9/2), (-61/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-31/256)⟩, ⟨(9/2), (-61/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fec4 gp6s0x13fec5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-31/256)⟩, ⟨(9/2), (-61/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fec4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fec5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff62

theorem gp6s0x27fd8c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-61/512)⟩, ⟨(9/2), (-243/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-61/512)⟩, ⟨(9/2), (-243/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb18 gp6s0x4ffb19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-61/512)⟩, ⟨(9/2), (-243/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd8c

theorem gp6s0x27fd8d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-243/2048)⟩, ⟨(9/2), (-121/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-243/2048)⟩, ⟨(9/2), (-121/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb1a gp6s0x4ffb1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-243/2048)⟩, ⟨(9/2), (-121/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd8d

theorem gp6s0x13fec6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-61/512)⟩, ⟨(9/2), (-121/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-61/512)⟩, ⟨(9/2), (-121/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd8c gp6s0x27fd8d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-61/512)⟩, ⟨(9/2), (-121/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fec6

theorem gp6s0x27fd8e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-121/1024)⟩, ⟨(9/2), (-241/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-121/1024)⟩, ⟨(9/2), (-241/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb1c gp6s0x4ffb1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-121/1024)⟩, ⟨(9/2), (-241/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd8e

theorem gp6s0x27fd8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-241/2048)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-241/2048)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb1e gp6s0x4ffb1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-241/2048)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd8f

theorem gp6s0x13fec7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-121/1024)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-121/1024)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd8e gp6s0x27fd8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-121/1024)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fec7

theorem gp6s0x9ff63 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-61/512)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-61/512)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fec6 gp6s0x13fec7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-61/512)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fec6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fec7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff63

theorem gp6s0x4ffb1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-31/256)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-31/256)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ff62 gp6s0x9ff63
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-31/256)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ff62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffb1

theorem gp6s0x27fd8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb0 gp6s0x4ffb1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd8

theorem gp6s0x27fd90 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-239/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-239/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb20 gp6s0x4ffb21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-239/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb20 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb21 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd90

theorem gp6s0x27fd91 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-239/2048)⟩, ⟨(9/2), (-119/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-239/2048)⟩, ⟨(9/2), (-119/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb22 gp6s0x4ffb23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-239/2048)⟩, ⟨(9/2), (-119/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb22 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb23 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd91

theorem gp6s0x13fec8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-119/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-119/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd90 gp6s0x27fd91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-119/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd90 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd91 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fec8

theorem gp6s0x27fd92 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-119/1024)⟩, ⟨(9/2), (-237/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-119/1024)⟩, ⟨(9/2), (-237/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb24 gp6s0x4ffb25
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-119/1024)⟩, ⟨(9/2), (-237/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd92

theorem gp6s0x27fd93 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-237/2048)⟩, ⟨(9/2), (-59/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-237/2048)⟩, ⟨(9/2), (-59/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb26 gp6s0x4ffb27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-237/2048)⟩, ⟨(9/2), (-59/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb26 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb27 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd93

theorem gp6s0x13fec9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-119/1024)⟩, ⟨(9/2), (-59/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-119/1024)⟩, ⟨(9/2), (-59/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd92 gp6s0x27fd93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-119/1024)⟩, ⟨(9/2), (-59/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd92 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd93 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fec9

theorem gp6s0x9ff64 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-59/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-59/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fec8 gp6s0x13fec9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/128)⟩, ⟨(9/2), (-59/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fec8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fec9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff64

theorem gp6s0x27fd94 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-59/512)⟩, ⟨(9/2), (-235/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-59/512)⟩, ⟨(9/2), (-235/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb28 gp6s0x4ffb29
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-59/512)⟩, ⟨(9/2), (-235/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb28 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb29 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd94

theorem gp6s0x27fd95 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-235/2048)⟩, ⟨(9/2), (-117/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-235/2048)⟩, ⟨(9/2), (-117/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb2a gp6s0x4ffb2b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-235/2048)⟩, ⟨(9/2), (-117/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd95

theorem gp6s0x13feca : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-59/512)⟩, ⟨(9/2), (-117/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-59/512)⟩, ⟨(9/2), (-117/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fd94 gp6s0x27fd95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-59/512)⟩, ⟨(9/2), (-117/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fd94 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fd95 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13feca

theorem gp6s0x27fd96 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-117/1024)⟩, ⟨(9/2), (-233/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-117/1024)⟩, ⟨(9/2), (-233/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb2c gp6s0x4ffb2d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-117/1024)⟩, ⟨(9/2), (-233/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fd96

end SqPack.T5.LK.K44_25_0
