import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0216
import SqPack.T5.LJ.K25_44_0.Joins0077
import SqPack.T5.LJ.K25_44_0.Bills0217
import SqPack.T5.LJ.K25_44_0.Bills0218
import SqPack.T5.LJ.K25_44_0.Bills0219
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x11fc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x23f8 gp5s0x23f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x23f8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11fc

theorem gp5s0x8fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩) gp5s0x11fc gp5s0x11fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x11fc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11fd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8fe

theorem gp5s0x47f93 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1657/640), (-25/32)⟩, ⟨(829/320), (-13/16)⟩, ⟨(9/2), (-11/512)⟩, ⟨(9/2), (-5/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1657/640), (-25/32)⟩, ⟨(829/320), (-13/16)⟩, ⟨(9/2), (-11/512)⟩, ⟨(9/2), (-5/256)⟩⟩) gp5s0x8ff26 gp5s0x8ff27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1657/640), (-25/32)⟩, ⟨(829/320), (-13/16)⟩, ⟨(9/2), (-11/512)⟩, ⟨(9/2), (-5/256)⟩⟩)
          · convert gp5s0x8ff26 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ff27 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47f93

theorem gp5s0x23fc9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1657/640), (-25/32)⟩, ⟨(829/320), (-13/16)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-5/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1657/640), (-25/32)⟩, ⟨(829/320), (-13/16)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-5/256)⟩⟩) gp5s0x47f92 gp5s0x47f93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1657/640), (-25/32)⟩, ⟨(829/320), (-13/16)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-5/256)⟩⟩)
          · convert gp5s0x47f92 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23fc9

theorem gp5s0x11fe4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(829/320), (-13/16)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-5/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(829/320), (-13/16)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-5/256)⟩⟩) gp5s0x23fc8 gp5s0x23fc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(829/320), (-13/16)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-5/256)⟩⟩)
          · convert gp5s0x23fc8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23fc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11fe4

theorem gp5s0x8ff2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(829/320), (-13/16)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(829/320), (-13/16)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x11fe4 gp5s0x11fe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(829/320), (-13/16)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x11fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ff2

theorem gp5s0x23fcf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-9/512)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-9/512)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x47f9e gp5s0x47f9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-9/512)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x47f9e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47f9f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23fcf

theorem gp5s0x11fe7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-5/256)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-5/256)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x23fce gp5s0x23fcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-5/256)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x23fce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11fe7

theorem gp5s0x8ff3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x11fe6 gp5s0x11fe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x11fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ff3

theorem gp5s0x47f9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x8ff2 gp5s0x8ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-3/128)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x8ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47f9

theorem gp5s0x23fc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x47f8 gp5s0x47f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x47f8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23fc

theorem gp5s0x11fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x23fc gp5s0x23fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x23fc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23fd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11fe

theorem gp5s0x47fca : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1659/640), (-27/32)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-7/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1659/640), (-27/32)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-7/512)⟩⟩) gp5s0x8ff94 gp5s0x8ff95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1659/640), (-27/32)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-7/512)⟩⟩)
          · convert gp5s0x8ff94 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ff95 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47fca

theorem gp5s0x23fe5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1659/640), (-27/32)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-3/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1659/640), (-27/32)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-3/256)⟩⟩) gp5s0x47fca gp5s0x47fcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1659/640), (-27/32)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-3/256)⟩⟩)
          · convert gp5s0x47fca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23fe5

theorem gp5s0x11ff2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-3/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-3/256)⟩⟩) gp5s0x23fe4 gp5s0x23fe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-3/256)⟩⟩)
          · convert gp5s0x23fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11ff2

theorem gp5s0x8ff9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩) gp5s0x11ff2 gp5s0x11ff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(829/320), (-13/16)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩)
          · convert gp5s0x11ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ff9

theorem gp5s0x47fc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩) gp5s0x8ff8 gp5s0x8ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩)
          · convert gp5s0x8ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47fc

theorem gp5s0x23fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩) gp5s0x47fc gp5s0x47fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(83/32), (-7/8)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x47fc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47fd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23fe

theorem gp5s0x47fe4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/32), (-7/8)⟩, ⟨(1661/640), (-29/32)⟩, ⟨(9/2), (-3/256)⟩, ⟨(9/2), (-5/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(1661/640), (-29/32)⟩, ⟨(9/2), (-3/256)⟩, ⟨(9/2), (-5/512)⟩⟩) gp5s0x8ffc8 gp5s0x8ffc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(1661/640), (-29/32)⟩, ⟨(9/2), (-3/256)⟩, ⟨(9/2), (-5/512)⟩⟩)
          · convert gp5s0x8ffc8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ffc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47fe4

theorem gp5s0x23ff2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/32), (-7/8)⟩, ⟨(1661/640), (-29/32)⟩, ⟨(9/2), (-3/256)⟩, ⟨(9/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(1661/640), (-29/32)⟩, ⟨(9/2), (-3/256)⟩, ⟨(9/2), (-1/128)⟩⟩) gp5s0x47fe4 gp5s0x47fe5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(1661/640), (-29/32)⟩, ⟨(9/2), (-3/256)⟩, ⟨(9/2), (-1/128)⟩⟩)
          · convert gp5s0x47fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23ff2

theorem gp5s0x47fe7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1661/640), (-29/32)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-5/512)⟩, ⟨(9/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1661/640), (-29/32)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-5/512)⟩, ⟨(9/2), (-1/128)⟩⟩) gp5s0x8ffce gp5s0x8ffcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1661/640), (-29/32)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-5/512)⟩, ⟨(9/2), (-1/128)⟩⟩)
          · convert gp5s0x8ffce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ffcf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47fe7

theorem gp5s0x23ff3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1661/640), (-29/32)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-3/256)⟩, ⟨(9/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1661/640), (-29/32)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-3/256)⟩, ⟨(9/2), (-1/128)⟩⟩) gp5s0x47fe6 gp5s0x47fe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1661/640), (-29/32)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-3/256)⟩, ⟨(9/2), (-1/128)⟩⟩)
          · convert gp5s0x47fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x47fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x23ff3

theorem gp5s0x11ff9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-3/256)⟩, ⟨(9/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-3/256)⟩, ⟨(9/2), (-1/128)⟩⟩) gp5s0x23ff2 gp5s0x23ff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-3/256)⟩, ⟨(9/2), (-1/128)⟩⟩)
          · convert gp5s0x23ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x23ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11ff9

theorem gp5s0x8ffc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩) gp5s0x11ff8 gp5s0x11ff9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩)
          · convert gp5s0x11ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x11ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ffc

theorem gp5s0x47fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩) gp5s0x8ffc gp5s0x8ffd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/32), (-7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩)
          · convert gp5s0x8ffc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x47fe

end SqPack.T5.LJ.K25_44_0
