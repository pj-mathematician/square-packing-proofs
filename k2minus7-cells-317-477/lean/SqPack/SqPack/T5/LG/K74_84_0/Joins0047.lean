import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Bills0129
import SqPack.T5.LG.K74_84_0.Bills0130
import SqPack.T5.LG.K74_84_0.Joins0046
import SqPack.T5.LG.K74_84_0.Bills0131
import SqPack.T5.LG.K74_84_0.Bills0132
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x341652 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1655/2048)⟩, ⟨(15/2), (-3309/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1655/2048)⟩, ⟨(15/2), (-3309/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682ca4 gp8s1x682ca5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1655/2048)⟩, ⟨(15/2), (-3309/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682ca4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682ca5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341652

theorem gp8s1x341653 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3309/4096)⟩, ⟨(15/2), (-827/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3309/4096)⟩, ⟨(15/2), (-827/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682ca6 gp8s1x682ca7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3309/4096)⟩, ⟨(15/2), (-827/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682ca6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682ca7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341653

theorem gp8s1x1a0b29 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1655/2048)⟩, ⟨(15/2), (-827/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1655/2048)⟩, ⟨(15/2), (-827/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341652 gp8s1x341653
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1655/2048)⟩, ⟨(15/2), (-827/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341652 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341653 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b29

theorem gp8s1xd0594 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-827/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-827/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b28 gp8s1x1a0b29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-827/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b28 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b29 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0594

theorem gp8s1x341654 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-827/1024)⟩, ⟨(15/2), (-3307/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-827/1024)⟩, ⟨(15/2), (-3307/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682ca8 gp8s1x682ca9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-827/1024)⟩, ⟨(15/2), (-3307/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682ca8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682ca9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341654

theorem gp8s1x341655 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3307/4096)⟩, ⟨(15/2), (-1653/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3307/4096)⟩, ⟨(15/2), (-1653/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682caa gp8s1x682cab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3307/4096)⟩, ⟨(15/2), (-1653/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682caa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cab using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341655

theorem gp8s1x1a0b2a : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-827/1024)⟩, ⟨(15/2), (-1653/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-827/1024)⟩, ⟨(15/2), (-1653/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341654 gp8s1x341655
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-827/1024)⟩, ⟨(15/2), (-1653/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341654 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341655 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b2a

theorem gp8s1x341656 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1653/2048)⟩, ⟨(15/2), (-3305/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1653/2048)⟩, ⟨(15/2), (-3305/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cac gp8s1x682cad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1653/2048)⟩, ⟨(15/2), (-3305/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cac using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341656

theorem gp8s1x341657 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3305/4096)⟩, ⟨(15/2), (-413/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3305/4096)⟩, ⟨(15/2), (-413/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cae gp8s1x682caf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3305/4096)⟩, ⟨(15/2), (-413/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cae using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682caf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341657

theorem gp8s1x1a0b2b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1653/2048)⟩, ⟨(15/2), (-413/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1653/2048)⟩, ⟨(15/2), (-413/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341656 gp8s1x341657
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1653/2048)⟩, ⟨(15/2), (-413/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341656 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341657 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b2b

theorem gp8s1xd0595 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-827/1024)⟩, ⟨(15/2), (-413/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-827/1024)⟩, ⟨(15/2), (-413/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b2a gp8s1x1a0b2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-827/1024)⟩, ⟨(15/2), (-413/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b2a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b2b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0595

theorem gp8s1x682ca : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-413/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-413/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd0594 gp8s1xd0595
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-413/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd0594 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd0595 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682ca

theorem gp8s1x341658 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-413/512)⟩, ⟨(15/2), (-3303/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-413/512)⟩, ⟨(15/2), (-3303/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cb0 gp8s1x682cb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-413/512)⟩, ⟨(15/2), (-3303/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cb0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341658

theorem gp8s1x341659 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3303/4096)⟩, ⟨(15/2), (-1651/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3303/4096)⟩, ⟨(15/2), (-1651/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cb2 gp8s1x682cb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3303/4096)⟩, ⟨(15/2), (-1651/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cb2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341659

theorem gp8s1x1a0b2c : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-413/512)⟩, ⟨(15/2), (-1651/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-413/512)⟩, ⟨(15/2), (-1651/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341658 gp8s1x341659
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-413/512)⟩, ⟨(15/2), (-1651/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341658 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341659 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b2c

theorem gp8s1x34165a : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1651/2048)⟩, ⟨(15/2), (-3301/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1651/2048)⟩, ⟨(15/2), (-3301/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cb4 gp8s1x682cb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1651/2048)⟩, ⟨(15/2), (-3301/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cb4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34165a

theorem gp8s1x34165b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3301/4096)⟩, ⟨(15/2), (-825/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3301/4096)⟩, ⟨(15/2), (-825/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cb6 gp8s1x682cb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3301/4096)⟩, ⟨(15/2), (-825/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cb6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34165b

theorem gp8s1x1a0b2d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1651/2048)⟩, ⟨(15/2), (-825/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1651/2048)⟩, ⟨(15/2), (-825/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x34165a gp8s1x34165b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1651/2048)⟩, ⟨(15/2), (-825/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x34165a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x34165b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b2d

theorem gp8s1xd0596 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-413/512)⟩, ⟨(15/2), (-825/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-413/512)⟩, ⟨(15/2), (-825/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b2c gp8s1x1a0b2d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-413/512)⟩, ⟨(15/2), (-825/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0596

theorem gp8s1x34165c : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-825/1024)⟩, ⟨(15/2), (-3299/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-825/1024)⟩, ⟨(15/2), (-3299/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cb8 gp8s1x682cb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-825/1024)⟩, ⟨(15/2), (-3299/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cb8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34165c

theorem gp8s1x34165d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3299/4096)⟩, ⟨(15/2), (-1649/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3299/4096)⟩, ⟨(15/2), (-1649/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cba gp8s1x682cbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3299/4096)⟩, ⟨(15/2), (-1649/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cba using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34165d

theorem gp8s1x1a0b2e : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-825/1024)⟩, ⟨(15/2), (-1649/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-825/1024)⟩, ⟨(15/2), (-1649/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x34165c gp8s1x34165d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-825/1024)⟩, ⟨(15/2), (-1649/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x34165c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x34165d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b2e

theorem gp8s1x34165e : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1649/2048)⟩, ⟨(15/2), (-3297/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1649/2048)⟩, ⟨(15/2), (-3297/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cbc gp8s1x682cbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1649/2048)⟩, ⟨(15/2), (-3297/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cbc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cbd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34165e

theorem gp8s1x34165f : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3297/4096)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3297/4096)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cbe gp8s1x682cbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3297/4096)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cbe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34165f

theorem gp8s1x1a0b2f : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1649/2048)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1649/2048)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x34165e gp8s1x34165f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1649/2048)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x34165e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x34165f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b2f

end SqPack.T5.LG.K74_84_0
