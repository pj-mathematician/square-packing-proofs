import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0100
import SqPack.T5.LJ.K25_44_0.Bills0101
import SqPack.T5.LJ.K25_44_0.Joins0035
import SqPack.T5.LJ.K25_44_0.Bills0102
import SqPack.T5.LJ.K25_44_0.Bills0103
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x318ccf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3279/16384)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3279/16384)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x63199e gp2s0x63199f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3279/16384)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x63199e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63199f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ccf

theorem gp2s0x18c667 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1639/8192)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1639/8192)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cce gp2s0x318ccf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1639/8192)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318ccf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c667

theorem gp2s0xc6333 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (819/4096)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (819/4096)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c666 gp2s0x18c667
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (819/4096)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c666 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c667 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6333

theorem gp2s0x63199 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (409/2048)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (409/2048)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6332 gp2s0xc6333
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (409/2048)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6332 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6333 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x63199

theorem gp2s0x318cc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x63198 gp2s0x63199
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (205/1024)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x63198 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63199 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cc

theorem gp2s0x318cd0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (3281/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (3281/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319a0 gp2s0x6319a1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (3281/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319a0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cd0

theorem gp2s0x318cd1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3281/16384)⟩, ⟨(5/2), (1641/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3281/16384)⟩, ⟨(5/2), (1641/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319a2 gp2s0x6319a3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3281/16384)⟩, ⟨(5/2), (1641/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319a2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cd1

theorem gp2s0x18c668 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (1641/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (1641/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cd0 gp2s0x318cd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (1641/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cd0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c668

theorem gp2s0x318cd2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1641/8192)⟩, ⟨(5/2), (3283/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1641/8192)⟩, ⟨(5/2), (3283/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319a4 gp2s0x6319a5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1641/8192)⟩, ⟨(5/2), (3283/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cd2

theorem gp2s0x318cd3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3283/16384)⟩, ⟨(5/2), (821/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3283/16384)⟩, ⟨(5/2), (821/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319a6 gp2s0x6319a7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3283/16384)⟩, ⟨(5/2), (821/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319a6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cd3

theorem gp2s0x18c669 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1641/8192)⟩, ⟨(5/2), (821/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1641/8192)⟩, ⟨(5/2), (821/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cd2 gp2s0x318cd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1641/8192)⟩, ⟨(5/2), (821/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cd2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c669

theorem gp2s0xc6334 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (821/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (821/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c668 gp2s0x18c669
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (821/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c668 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c669 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6334

theorem gp2s0x318cd4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (821/4096)⟩, ⟨(5/2), (3285/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (821/4096)⟩, ⟨(5/2), (3285/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319a8 gp2s0x6319a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (821/4096)⟩, ⟨(5/2), (3285/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cd4

theorem gp2s0x318cd5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3285/16384)⟩, ⟨(5/2), (1643/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3285/16384)⟩, ⟨(5/2), (1643/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319aa gp2s0x6319ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3285/16384)⟩, ⟨(5/2), (1643/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cd5

theorem gp2s0x18c66a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (821/4096)⟩, ⟨(5/2), (1643/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (821/4096)⟩, ⟨(5/2), (1643/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cd4 gp2s0x318cd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (821/4096)⟩, ⟨(5/2), (1643/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cd4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c66a

theorem gp2s0x318cd6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1643/8192)⟩, ⟨(5/2), (3287/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1643/8192)⟩, ⟨(5/2), (3287/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319ac gp2s0x6319ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1643/8192)⟩, ⟨(5/2), (3287/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cd6

theorem gp2s0x318cd7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3287/16384)⟩, ⟨(5/2), (411/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3287/16384)⟩, ⟨(5/2), (411/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319ae gp2s0x6319af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3287/16384)⟩, ⟨(5/2), (411/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cd7

theorem gp2s0x18c66b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1643/8192)⟩, ⟨(5/2), (411/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1643/8192)⟩, ⟨(5/2), (411/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cd6 gp2s0x318cd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1643/8192)⟩, ⟨(5/2), (411/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c66b

theorem gp2s0xc6335 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (821/4096)⟩, ⟨(5/2), (411/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (821/4096)⟩, ⟨(5/2), (411/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c66a gp2s0x18c66b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (821/4096)⟩, ⟨(5/2), (411/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c66a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c66b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6335

theorem gp2s0x6319a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (411/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (411/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6334 gp2s0xc6335
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (411/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6334 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6335 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6319a

theorem gp2s0x318cd8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (411/2048)⟩, ⟨(5/2), (3289/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (411/2048)⟩, ⟨(5/2), (3289/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319b0 gp2s0x6319b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (411/2048)⟩, ⟨(5/2), (3289/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cd8

theorem gp2s0x318cd9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3289/16384)⟩, ⟨(5/2), (1645/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3289/16384)⟩, ⟨(5/2), (1645/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319b2 gp2s0x6319b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3289/16384)⟩, ⟨(5/2), (1645/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cd9

theorem gp2s0x18c66c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (411/2048)⟩, ⟨(5/2), (1645/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (411/2048)⟩, ⟨(5/2), (1645/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cd8 gp2s0x318cd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (411/2048)⟩, ⟨(5/2), (1645/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c66c

theorem gp2s0x318cda : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1645/8192)⟩, ⟨(5/2), (3291/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1645/8192)⟩, ⟨(5/2), (3291/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319b4 gp2s0x6319b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1645/8192)⟩, ⟨(5/2), (3291/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cda

theorem gp2s0x318cdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3291/16384)⟩, ⟨(5/2), (823/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3291/16384)⟩, ⟨(5/2), (823/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319b6 gp2s0x6319b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3291/16384)⟩, ⟨(5/2), (823/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cdb

end SqPack.T5.LJ.K25_44_0
