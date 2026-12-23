import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0045
import SqPack.T5.LG.K74_84_0.Bills0127
import SqPack.T5.LG.K74_84_0.Bills0128
import SqPack.T5.LG.K74_84_0.Bills0129
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x1a0b22 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-831/1024)⟩, ⟨(15/2), (-1661/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-831/1024)⟩, ⟨(15/2), (-1661/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341644 gp8s1x341645
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-831/1024)⟩, ⟨(15/2), (-1661/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341644 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341645 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b22

theorem gp8s1x341646 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1661/2048)⟩, ⟨(15/2), (-3321/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1661/2048)⟩, ⟨(15/2), (-3321/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c8c gp8s1x682c8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1661/2048)⟩, ⟨(15/2), (-3321/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c8c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c8d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341646

theorem gp8s1x341647 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3321/4096)⟩, ⟨(15/2), (-415/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3321/4096)⟩, ⟨(15/2), (-415/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c8e gp8s1x682c8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3321/4096)⟩, ⟨(15/2), (-415/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c8e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c8f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341647

theorem gp8s1x1a0b23 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1661/2048)⟩, ⟨(15/2), (-415/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1661/2048)⟩, ⟨(15/2), (-415/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341646 gp8s1x341647
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1661/2048)⟩, ⟨(15/2), (-415/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341646 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341647 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b23

theorem gp8s1xd0591 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-831/1024)⟩, ⟨(15/2), (-415/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-831/1024)⟩, ⟨(15/2), (-415/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b22 gp8s1x1a0b23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-831/1024)⟩, ⟨(15/2), (-415/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b22 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b23 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0591

theorem gp8s1x682c8 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-415/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-415/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd0590 gp8s1xd0591
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-415/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd0590 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd0591 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682c8

theorem gp8s1x341648 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-3319/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-3319/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c90 gp8s1x682c91
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-3319/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c90 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c91 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341648

theorem gp8s1x341649 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3319/4096)⟩, ⟨(15/2), (-1659/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3319/4096)⟩, ⟨(15/2), (-1659/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c92 gp8s1x682c93
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3319/4096)⟩, ⟨(15/2), (-1659/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c92 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c93 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341649

theorem gp8s1x1a0b24 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-1659/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-1659/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341648 gp8s1x341649
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-1659/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341648 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341649 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b24

theorem gp8s1x34164a : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1659/2048)⟩, ⟨(15/2), (-3317/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1659/2048)⟩, ⟨(15/2), (-3317/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c94 gp8s1x682c95
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1659/2048)⟩, ⟨(15/2), (-3317/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c94 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c95 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34164a

theorem gp8s1x34164b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3317/4096)⟩, ⟨(15/2), (-829/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3317/4096)⟩, ⟨(15/2), (-829/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c96 gp8s1x682c97
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3317/4096)⟩, ⟨(15/2), (-829/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c96 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c97 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34164b

theorem gp8s1x1a0b25 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1659/2048)⟩, ⟨(15/2), (-829/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1659/2048)⟩, ⟨(15/2), (-829/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x34164a gp8s1x34164b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1659/2048)⟩, ⟨(15/2), (-829/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x34164a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x34164b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b25

theorem gp8s1xd0592 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-829/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-829/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b24 gp8s1x1a0b25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-829/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0592

theorem gp8s1x34164c : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-829/1024)⟩, ⟨(15/2), (-3315/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-829/1024)⟩, ⟨(15/2), (-3315/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c98 gp8s1x682c99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-829/1024)⟩, ⟨(15/2), (-3315/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c98 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c99 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34164c

theorem gp8s1x34164d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3315/4096)⟩, ⟨(15/2), (-1657/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3315/4096)⟩, ⟨(15/2), (-1657/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c9a gp8s1x682c9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3315/4096)⟩, ⟨(15/2), (-1657/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c9a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c9b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34164d

theorem gp8s1x1a0b26 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-829/1024)⟩, ⟨(15/2), (-1657/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-829/1024)⟩, ⟨(15/2), (-1657/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x34164c gp8s1x34164d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-829/1024)⟩, ⟨(15/2), (-1657/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x34164c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x34164d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b26

theorem gp8s1x34164e : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1657/2048)⟩, ⟨(15/2), (-3313/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1657/2048)⟩, ⟨(15/2), (-3313/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c9c gp8s1x682c9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1657/2048)⟩, ⟨(15/2), (-3313/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c9c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c9d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34164e

theorem gp8s1x34164f : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3313/4096)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3313/4096)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c9e gp8s1x682c9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3313/4096)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c9e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c9f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34164f

theorem gp8s1x1a0b27 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1657/2048)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1657/2048)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x34164e gp8s1x34164f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1657/2048)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x34164e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x34164f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b27

theorem gp8s1xd0593 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-829/1024)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-829/1024)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b26 gp8s1x1a0b27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-829/1024)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b26 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b27 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0593

theorem gp8s1x682c9 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd0592 gp8s1xd0593
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-415/512)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd0592 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd0593 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682c9

theorem gp8s1x34164 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c8 gp8s1x682c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-207/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34164

theorem gp8s1x341650 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-3311/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-3311/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682ca0 gp8s1x682ca1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-3311/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682ca0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682ca1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341650

theorem gp8s1x341651 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3311/4096)⟩, ⟨(15/2), (-1655/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3311/4096)⟩, ⟨(15/2), (-1655/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682ca2 gp8s1x682ca3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3311/4096)⟩, ⟨(15/2), (-1655/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682ca2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682ca3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341651

theorem gp8s1x1a0b28 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-1655/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-1655/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341650 gp8s1x341651
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-1655/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341650 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341651 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b28

end SqPack.T5.LG.K74_84_0
