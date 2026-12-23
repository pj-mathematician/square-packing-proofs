import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0238
import SqPack.T5.LJ.K25_44_0.Bills0239
import SqPack.T5.LJ.K25_44_0.Bills0240
import SqPack.T5.LJ.K25_44_0.Bills0241
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x9e50 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(813/320), (3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(813/320), (3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩⟩) gp5s0x13ca0 gp5s0x13ca1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(813/320), (3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩⟩)
          · convert gp5s0x13ca0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13ca1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9e50

theorem gp5s0x4f28 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩⟩) gp5s0x9e50 gp5s0x9e51
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-15/128)⟩⟩)
          · convert gp5s0x9e50 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9e51 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4f28

theorem gp5s0x2794 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩) gp5s0x4f28 gp5s0x4f29
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩)
          · convert gp5s0x4f28 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4f29 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2794

theorem gp5s0x13ca : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩) gp5s0x2794 gp5s0x2795
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-7/64)⟩⟩)
          · convert gp5s0x2794 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2795 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13ca

theorem gp5s0x4f2f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/64), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/64), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x9e5e gp5s0x9e5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/64), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x9e5e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4f2f

theorem gp5s0x2797 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x4f2e gp5s0x4f2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x4f2e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4f2f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2797

theorem gp5s0x13cb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x2796 gp5s0x2797
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x2796 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2797 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13cb

theorem gp5s0x9e5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x13ca gp5s0x13cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x13ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9e5

theorem gp5s0x4f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x9e4 gp5s0x9e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x9e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4f2

theorem gp5s0x279 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x4f2 gp5s0x4f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x279

theorem gp5s0x13c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x278 gp5s0x279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x278 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13c

theorem gp5s0x9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp5s0x13c gp5s0x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9e

theorem gp5s0x4f93 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-11/128)⟩, ⟨(9/2), (-5/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-11/128)⟩, ⟨(9/2), (-5/64)⟩⟩) gp5s0x9f26 gp5s0x9f27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-11/128)⟩, ⟨(9/2), (-5/64)⟩⟩)
          · convert gp5s0x9f26 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9f27 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4f93

theorem gp5s0x27c9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩) gp5s0x4f92 gp5s0x4f93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩)
          · convert gp5s0x4f92 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4f93 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27c9

theorem gp5s0x13e4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩) gp5s0x27c8 gp5s0x27c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-5/64)⟩⟩)
          · convert gp5s0x27c8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13e4

theorem gp5s0x9f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x13e4 gp5s0x13e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x13e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9f2

theorem gp5s0x4f9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x9f3a gp5s0x9f3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-9/128)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x9f3a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4f9d

theorem gp5s0x27ce : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x4f9c gp5s0x4f9d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(411/160), (-3/8)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x4f9c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4f9d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27ce

theorem gp5s0x13e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x27ce gp5s0x27cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-5/64)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x27ce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27cf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13e7

theorem gp5s0x9f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x13e6 gp5s0x13e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x13e6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9f3

theorem gp5s0x4f9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x9f2 gp5s0x9f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4f9

theorem gp5s0x27c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x4f8 gp5s0x4f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27c

theorem gp5s0x13e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x27c gp5s0x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13e

theorem gp5s0x4fca : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-7/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-7/128)⟩⟩) gp5s0x9f94 gp5s0x9f95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-7/128)⟩⟩)
          · convert gp5s0x9f94 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9f95 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4fca

theorem gp5s0x27e5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩) gp5s0x4fca gp5s0x4fcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(411/160), (-3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-3/64)⟩⟩)
          · convert gp5s0x4fca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4fcb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27e5

end SqPack.T5.LJ.K25_44_0
