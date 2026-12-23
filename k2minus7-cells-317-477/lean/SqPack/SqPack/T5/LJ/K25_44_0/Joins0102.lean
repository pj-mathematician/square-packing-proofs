import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0101
import SqPack.T5.LJ.K25_44_0.Bills0282
import SqPack.T5.LJ.K25_44_0.Bills0283
import SqPack.T5.LJ.K25_44_0.Bills0284
import SqPack.T5.LJ.K25_44_0.Bills0285
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x75 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0xea gp5s0xeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0xea using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xeb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x75

theorem gp5s0x3a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x74 gp5s0x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3a

theorem gp5s0xed6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩) gp5s0x1dac gp5s0x1dad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩⟩)
          · convert gp5s0x1dac using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1dad using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xed6

theorem gp5s0x76b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0xed6 gp5s0xed7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0xed6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x76b

theorem gp5s0x3b5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x76a gp5s0x76b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x76a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x76b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3b5

theorem gp5s0x1da : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x3b4 gp5s0x3b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x3b4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1da

theorem gp5s0xed : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp5s0x1da gp5s0x1db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x1da using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1db using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xed

theorem gp5s0x76 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp5s0xec gp5s0xed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0xec using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xed using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x76

theorem gp5s0xee9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x1dd2 gp5s0x1dd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(409/160), (-1/8)⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x1dd2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1dd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xee9

theorem gp5s0x774 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0xee8 gp5s0xee9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0xee8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x774

theorem gp5s0x3ba : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x774 gp5s0x775
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x774 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x775 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3ba

theorem gp5s0x1dd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x3ba gp5s0x3bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/32)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1dd

theorem gp5s0xee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) gp5s0x1dc gp5s0x1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert gp5s0x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xee

theorem gp5s0xefa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x1df4 gp5s0x1df5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x1df4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1df5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xefa

theorem gp5s0x77d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0xefa gp5s0xefb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/64)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0xefa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xefb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x77d

theorem gp5s0x3be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩) gp5s0x77c gp5s0x77d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩)
          · convert gp5s0x77c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x77d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3be

theorem gp5s0xefd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0x1dfa gp5s0x1dfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0x1dfa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1dfb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xefd

theorem gp5s0x77e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩) gp5s0xefc gp5s0xefd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), (-1/64)⟩⟩)
          · convert gp5s0xefc using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xefd using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x77e

theorem gp5s0x3bf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩) gp5s0x77e gp5s0x77f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x77e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x77f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3bf

theorem gp5s0x1df : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) gp5s0x3be gp5s0x3bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x3be using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1df

theorem gp5s0xef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) gp5s0x1de gp5s0x1df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x1de using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xef

theorem gp5s0x77 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp5s0xee gp5s0xef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x77

theorem gp5s0x3b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) gp5s0x76 gp5s0x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x3b

theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) gp5s0x3a gp5s0x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x1d

theorem gp5s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) gp5s0x1c gp5s0x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert gp5s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xe

end SqPack.T5.LJ.K25_44_0
