import SqPack.T5.LK.K15_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K15_5_0.Joins0000
import SqPack.T5.LK.K15_5_0.Bills0003
import SqPack.T5.LK.K15_5_0.Bills0002
import SqPack.T5.LK.K15_5_0.Bills0004
import SqPack.T5.LK.K15_5_0.Bills0005
import SqPack.T5.LK.K15_5_0.Bills0006
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 15 5 .left .left 0 (1/128) := (SqPack.T5.FittedPhase.time fp0s0x1 fp0s1x1)
#print axioms phase0

theorem gp1s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1a gp1s0x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd

theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xc gp1s0xd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6

theorem gp1s0x1d6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3ac gp1s0x3ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3ac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3ad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1d6

theorem gp1s0x75c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xeb8 gp1s0xeb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (51/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xeb8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xeb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x75c

theorem gp1s0x3aeae : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (205/256)⟩, ⟨(3/2), (411/512)⟩, ⟨(383/640), (-31/32)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (205/256)⟩, ⟨(3/2), (411/512)⟩, ⟨(383/640), (-31/32)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x75d5c gp1s0x75d5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (205/256)⟩, ⟨(3/2), (411/512)⟩, ⟨(383/640), (-31/32)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x75d5c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x75d5d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3aeae

theorem gp1s0x1d757 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩, ⟨(383/640), (-31/32)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩, ⟨(383/640), (-31/32)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3aeae gp1s0x3aeaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩, ⟨(383/640), (-31/32)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3aeae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3aeaf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1d757

theorem gp1s0xebab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1d756 gp1s0x1d757
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (205/256)⟩, ⟨(3/2), (103/128)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1d756 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d757 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xebab

theorem gp1s0x75d5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xebaa gp1s0xebab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xebaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xebab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x75d5

theorem gp1s0x3aea : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x75d4 gp1s0x75d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (103/128)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x75d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x75d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3aea

theorem gp1s0x3aeb3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (413/512)⟩, ⟨(3/2), (207/256)⟩, ⟨(381/640), (-29/32)⟩, ⟨(191/320), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (413/512)⟩, ⟨(3/2), (207/256)⟩, ⟨(381/640), (-29/32)⟩, ⟨(191/320), (-15/16)⟩⟩) gp1s0x75d66 gp1s0x75d67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (413/512)⟩, ⟨(3/2), (207/256)⟩, ⟨(381/640), (-29/32)⟩, ⟨(191/320), (-15/16)⟩⟩)
          · convert gp1s0x75d66 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x75d67 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3aeb3

theorem gp1s0x1d759 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(381/640), (-29/32)⟩, ⟨(191/320), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(381/640), (-29/32)⟩, ⟨(191/320), (-15/16)⟩⟩) gp1s0x3aeb2 gp1s0x3aeb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(381/640), (-29/32)⟩, ⟨(191/320), (-15/16)⟩⟩)
          · convert gp1s0x3aeb2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3aeb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1d759

theorem gp1s0xebac : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩) gp1s0x1d758 gp1s0x1d759
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩)
          · convert gp1s0x1d758 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d759 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xebac

theorem gp1s0x3aeb5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (415/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(381/640), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (415/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(381/640), (-29/32)⟩⟩) gp1s0x75d6a gp1s0x75d6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (415/512)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(381/640), (-29/32)⟩⟩)
          · convert gp1s0x75d6a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x75d6b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3aeb5

theorem gp1s0x1d75a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (207/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(381/640), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (207/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(381/640), (-29/32)⟩⟩) gp1s0x3aeb4 gp1s0x3aeb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (207/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(381/640), (-29/32)⟩⟩)
          · convert gp1s0x3aeb4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3aeb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1d75a

theorem gp1s0xebad : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (207/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (207/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩) gp1s0x1d75a gp1s0x1d75b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (207/256)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩)
          · convert gp1s0x1d75a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d75b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xebad

theorem gp1s0x75d6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩) gp1s0xebac gp1s0xebad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(191/320), (-15/16)⟩⟩)
          · convert gp1s0xebac using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xebad using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x75d6

theorem gp1s0x3aeb8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (413/512)⟩, ⟨(191/320), (-15/16)⟩, ⟨(383/640), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (413/512)⟩, ⟨(191/320), (-15/16)⟩, ⟨(383/640), (-31/32)⟩⟩) gp1s0x75d70 gp1s0x75d71
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (413/512)⟩, ⟨(191/320), (-15/16)⟩, ⟨(383/640), (-31/32)⟩⟩)
          · convert gp1s0x75d70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x75d71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3aeb8

theorem gp1s0x1d75c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(383/640), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(383/640), (-31/32)⟩⟩) gp1s0x3aeb8 gp1s0x3aeb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(383/640), (-31/32)⟩⟩)
          · convert gp1s0x3aeb8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3aeb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1d75c

theorem gp1s0xebae : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1d75c gp1s0x1d75d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1d75c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d75d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xebae

theorem gp1s0x75d7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xebae gp1s0xebaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xebae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xebaf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x75d7

theorem gp1s0x3aeb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x75d6 gp1s0x75d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x75d6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x75d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3aeb

theorem gp1s0x1d75 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3aea gp1s0x3aeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(19/32), (-7/8)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3aea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3aeb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1d75

theorem gp1s0xeba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1d74 gp1s0x1d75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (51/64)⟩, ⟨(3/2), (13/16)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1d74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xeba

theorem gp1s0xebbe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1d77c gp1s0x1d77d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (103/128)⟩, ⟨(3/2), (207/256)⟩, ⟨(191/320), (-15/16)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1d77c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1d77d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xebbe

end SqPack.T5.LK.K15_5_0
