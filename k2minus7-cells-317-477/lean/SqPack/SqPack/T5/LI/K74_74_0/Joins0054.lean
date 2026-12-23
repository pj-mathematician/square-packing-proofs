import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Bills0149
import SqPack.T5.LI.K74_74_0.Bills0150
import SqPack.T5.LI.K74_74_0.Bills0151
import SqPack.T5.LI.K74_74_0.Bills0152
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x3712d0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-3375/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-3375/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25a0 gp8s0x6e25a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-3375/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25a0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712d0

theorem gp8s0x3712d1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3375/16384)⟩, ⟨(15/2), (-1687/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3375/16384)⟩, ⟨(15/2), (-1687/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25a2 gp8s0x6e25a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3375/16384)⟩, ⟨(15/2), (-1687/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25a2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712d1

theorem gp8s0x1b8968 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1687/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1687/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712d0 gp8s0x3712d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-1687/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8968

theorem gp8s0x3712d2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1687/8192)⟩, ⟨(15/2), (-3373/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1687/8192)⟩, ⟨(15/2), (-3373/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25a4 gp8s0x6e25a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1687/8192)⟩, ⟨(15/2), (-3373/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25a4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712d2

theorem gp8s0x3712d3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3373/16384)⟩, ⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3373/16384)⟩, ⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25a6 gp8s0x6e25a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3373/16384)⟩, ⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25a6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712d3

theorem gp8s0x1b8969 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1687/8192)⟩, ⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1687/8192)⟩, ⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712d2 gp8s0x3712d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1687/8192)⟩, ⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8969

theorem gp8s0xdc4b4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8968 gp8s0x1b8969
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8968 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8969 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4b4

theorem gp8s0x3712d4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-3371/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-3371/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25a8 gp8s0x6e25a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-3371/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25a8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712d4

theorem gp8s0x3712d5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3371/16384)⟩, ⟨(15/2), (-1685/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3371/16384)⟩, ⟨(15/2), (-1685/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25aa gp8s0x6e25ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3371/16384)⟩, ⟨(15/2), (-1685/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25aa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25ab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712d5

theorem gp8s0x1b896a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-1685/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-1685/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712d4 gp8s0x3712d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-1685/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712d4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b896a

theorem gp8s0x3712d6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1685/8192)⟩, ⟨(15/2), (-3369/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1685/8192)⟩, ⟨(15/2), (-3369/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25ac gp8s0x6e25ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1685/8192)⟩, ⟨(15/2), (-3369/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25ac using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25ad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712d6

theorem gp8s0x3712d7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3369/16384)⟩, ⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3369/16384)⟩, ⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25ae gp8s0x6e25af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3369/16384)⟩, ⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712d7

theorem gp8s0x1b896b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1685/8192)⟩, ⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1685/8192)⟩, ⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712d6 gp8s0x3712d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1685/8192)⟩, ⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712d6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b896b

theorem gp8s0xdc4b5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b896a gp8s0x1b896b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-843/4096)⟩, ⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b896a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b896b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4b5

theorem gp8s0x6e25a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4b4 gp8s0xdc4b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e25a

theorem gp8s0x3712d8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-3367/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-3367/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25b0 gp8s0x6e25b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-3367/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25b0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712d8

theorem gp8s0x3712d9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3367/16384)⟩, ⟨(15/2), (-1683/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3367/16384)⟩, ⟨(15/2), (-1683/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25b2 gp8s0x6e25b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3367/16384)⟩, ⟨(15/2), (-1683/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25b2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712d9

theorem gp8s0x1b896c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1683/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1683/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712d8 gp8s0x3712d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-1683/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712d8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b896c

theorem gp8s0x3712da : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1683/8192)⟩, ⟨(15/2), (-3365/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1683/8192)⟩, ⟨(15/2), (-3365/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25b4 gp8s0x6e25b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1683/8192)⟩, ⟨(15/2), (-3365/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25b4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712da

theorem gp8s0x3712db : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3365/16384)⟩, ⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3365/16384)⟩, ⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25b6 gp8s0x6e25b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3365/16384)⟩, ⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712db

theorem gp8s0x1b896d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1683/8192)⟩, ⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1683/8192)⟩, ⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712da gp8s0x3712db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1683/8192)⟩, ⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712da using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712db using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b896d

theorem gp8s0xdc4b6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b896c gp8s0x1b896d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b896c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b896d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4b6

theorem gp8s0x3712dc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-3363/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-3363/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25b8 gp8s0x6e25b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-3363/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712dc

theorem gp8s0x3712dd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3363/16384)⟩, ⟨(15/2), (-1681/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3363/16384)⟩, ⟨(15/2), (-1681/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25ba gp8s0x6e25bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3363/16384)⟩, ⟨(15/2), (-1681/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712dd

theorem gp8s0x1b896e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-1681/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-1681/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712dc gp8s0x3712dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-1681/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712dc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712dd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b896e

end SqPack.T5.LI.K74_74_0
