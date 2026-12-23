import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0076
import SqPack.T5.LJ.K25_44_0.Bills0213
import SqPack.T5.LJ.K25_44_0.Bills0214
import SqPack.T5.LJ.K25_44_0.Bills0215
import SqPack.T5.LJ.K25_44_0.Bills0216
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x23e5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩) gp5s0x47ca gp5s0x47cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩)
          · convert gp5s0x47ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23e5

theorem gp5s0x11f2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩) gp5s0x23e4 gp5s0x23e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩)
          · convert gp5s0x23e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11f2

theorem gp5s0x8f9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x11f2 gp5s0x11f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x11f2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8f9

theorem gp5s0x47c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x8f8 gp5s0x8f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x8f8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47c

theorem gp5s0x23e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) gp5s0x47c gp5s0x47d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x47c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23e

theorem gp5s0x23f21 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1649/640), (-17/32)⟩, ⟨(165/64), (-9/16)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-11/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1649/640), (-17/32)⟩, ⟨(165/64), (-9/16)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-11/256)⟩⟩) gp5s0x47e42 gp5s0x47e43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1649/640), (-17/32)⟩, ⟨(165/64), (-9/16)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-11/256)⟩⟩)
          · convert gp5s0x47e42 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47e43 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23f21

theorem gp5s0x11f90 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(165/64), (-9/16)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-11/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(165/64), (-9/16)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-11/256)⟩⟩) gp5s0x23f20 gp5s0x23f21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(165/64), (-9/16)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-11/256)⟩⟩)
          · convert gp5s0x23f20 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23f21 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11f90

theorem gp5s0x8fc8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(165/64), (-9/16)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-5/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(165/64), (-9/16)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-5/128)⟩⟩) gp5s0x11f90 gp5s0x11f91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(165/64), (-9/16)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-5/128)⟩⟩)
          · convert gp5s0x11f90 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11f91 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8fc8

theorem gp5s0x11f93 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(165/64), (-9/16)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-11/256)⟩, ⟨(9/2), (-5/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(165/64), (-9/16)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-11/256)⟩, ⟨(9/2), (-5/128)⟩⟩) gp5s0x23f26 gp5s0x23f27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(165/64), (-9/16)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-11/256)⟩, ⟨(9/2), (-5/128)⟩⟩)
          · convert gp5s0x23f26 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23f27 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11f93

theorem gp5s0x8fc9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(165/64), (-9/16)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-5/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(165/64), (-9/16)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-5/128)⟩⟩) gp5s0x11f92 gp5s0x11f93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(165/64), (-9/16)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-5/128)⟩⟩)
          · convert gp5s0x11f92 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8fc9

theorem gp5s0x47e4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-5/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-5/128)⟩⟩) gp5s0x8fc8 gp5s0x8fc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-5/128)⟩⟩)
          · convert gp5s0x8fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47e4

theorem gp5s0x23f2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x47e4 gp5s0x47e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x47e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23f2

theorem gp5s0x23f3b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1653/640), (-21/32)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-9/256)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1653/640), (-21/32)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-9/256)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x47e76 gp5s0x47e77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1653/640), (-21/32)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-9/256)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x47e76 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47e77 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23f3b

theorem gp5s0x11f9d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(413/160), (-5/8)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-9/256)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-9/256)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x23f3a gp5s0x23f3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-9/256)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x23f3a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11f9d

theorem gp5s0x8fce : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(413/160), (-5/8)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-5/128)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-5/128)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x11f9c gp5s0x11f9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(827/320), (-11/16)⟩, ⟨(9/2), (-5/128)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x11f9c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8fce

theorem gp5s0x47e7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-5/128)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-5/128)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x8fce gp5s0x8fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-5/128)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x8fce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47e7

theorem gp5s0x23f3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x47e6 gp5s0x47e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x47e6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23f3

theorem gp5s0x11f9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x23f2 gp5s0x23f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x23f2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11f9

theorem gp5s0x8fc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x11f8 gp5s0x11f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x11f8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8fc

theorem gp5s0x47e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x8fc gp5s0x8fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x8fc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8fd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47e

theorem gp5s0x23f94 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(827/320), (-11/16)⟩, ⟨(331/128), (-23/32)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-7/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(827/320), (-11/16)⟩, ⟨(331/128), (-23/32)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-7/256)⟩⟩) gp5s0x47f28 gp5s0x47f29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(827/320), (-11/16)⟩, ⟨(331/128), (-23/32)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-7/256)⟩⟩)
          · convert gp5s0x47f28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47f29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23f94

theorem gp5s0x11fca : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(827/320), (-11/16)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-7/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(827/320), (-11/16)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-7/256)⟩⟩) gp5s0x23f94 gp5s0x23f95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(827/320), (-11/16)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-7/256)⟩⟩)
          · convert gp5s0x23f94 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11fca

theorem gp5s0x8fe5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(827/320), (-11/16)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-3/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(827/320), (-11/16)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-3/128)⟩⟩) gp5s0x11fca gp5s0x11fcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(827/320), (-11/16)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-3/128)⟩⟩)
          · convert gp5s0x11fca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8fe5

theorem gp5s0x47f2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-3/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-3/128)⟩⟩) gp5s0x8fe4 gp5s0x8fe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-3/128)⟩⟩)
          · convert gp5s0x8fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47f2

theorem gp5s0x23f9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x47f2 gp5s0x47f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x47f2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23f9

end SqPack.T5.LJ.K25_44_0
