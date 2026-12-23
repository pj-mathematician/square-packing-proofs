import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Bills0118
import SqPack.T5.LG.K74_84_0.Bills0119
import SqPack.T5.LG.K74_84_0.Joins0042
import SqPack.T5.LG.K74_84_0.Bills0120
import SqPack.T5.LG.K74_84_0.Bills0121
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x3415e1 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3359/4096)⟩, ⟨(15/2), (-1679/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3359/4096)⟩, ⟨(15/2), (-1679/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bc2 gp8s1x682bc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3359/4096)⟩, ⟨(15/2), (-1679/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bc2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415e1

theorem gp8s1x1a0af0 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-1679/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-1679/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415e0 gp8s1x3415e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-1679/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0af0

theorem gp8s1x3415e2 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1679/2048)⟩, ⟨(15/2), (-3357/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1679/2048)⟩, ⟨(15/2), (-3357/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bc4 gp8s1x682bc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1679/2048)⟩, ⟨(15/2), (-3357/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bc4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415e2

theorem gp8s1x3415e3 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3357/4096)⟩, ⟨(15/2), (-839/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3357/4096)⟩, ⟨(15/2), (-839/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bc6 gp8s1x682bc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3357/4096)⟩, ⟨(15/2), (-839/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bc6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415e3

theorem gp8s1x1a0af1 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1679/2048)⟩, ⟨(15/2), (-839/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1679/2048)⟩, ⟨(15/2), (-839/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415e2 gp8s1x3415e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1679/2048)⟩, ⟨(15/2), (-839/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0af1

theorem gp8s1xd0578 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-839/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-839/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0af0 gp8s1x1a0af1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-839/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0af0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0af1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0578

theorem gp8s1x3415e4 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-839/1024)⟩, ⟨(15/2), (-3355/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-839/1024)⟩, ⟨(15/2), (-3355/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bc8 gp8s1x682bc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-839/1024)⟩, ⟨(15/2), (-3355/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bc8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415e4

theorem gp8s1x3415e5 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3355/4096)⟩, ⟨(15/2), (-1677/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3355/4096)⟩, ⟨(15/2), (-1677/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bca gp8s1x682bcb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3355/4096)⟩, ⟨(15/2), (-1677/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bca using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bcb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415e5

theorem gp8s1x1a0af2 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-839/1024)⟩, ⟨(15/2), (-1677/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-839/1024)⟩, ⟨(15/2), (-1677/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415e4 gp8s1x3415e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-839/1024)⟩, ⟨(15/2), (-1677/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0af2

theorem gp8s1x3415e6 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1677/2048)⟩, ⟨(15/2), (-3353/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1677/2048)⟩, ⟨(15/2), (-3353/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bcc gp8s1x682bcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1677/2048)⟩, ⟨(15/2), (-3353/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bcc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bcd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415e6

theorem gp8s1x3415e7 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3353/4096)⟩, ⟨(15/2), (-419/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3353/4096)⟩, ⟨(15/2), (-419/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bce gp8s1x682bcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3353/4096)⟩, ⟨(15/2), (-419/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bce using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bcf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415e7

theorem gp8s1x1a0af3 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1677/2048)⟩, ⟨(15/2), (-419/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1677/2048)⟩, ⟨(15/2), (-419/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415e6 gp8s1x3415e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1677/2048)⟩, ⟨(15/2), (-419/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0af3

theorem gp8s1xd0579 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-839/1024)⟩, ⟨(15/2), (-419/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-839/1024)⟩, ⟨(15/2), (-419/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0af2 gp8s1x1a0af3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-839/1024)⟩, ⟨(15/2), (-419/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0af2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0af3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0579

theorem gp8s1x682bc : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-419/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-419/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd0578 gp8s1xd0579
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-419/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd0578 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd0579 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682bc

theorem gp8s1x3415e8 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-419/512)⟩, ⟨(15/2), (-3351/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-419/512)⟩, ⟨(15/2), (-3351/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bd0 gp8s1x682bd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-419/512)⟩, ⟨(15/2), (-3351/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bd0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415e8

theorem gp8s1x3415e9 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3351/4096)⟩, ⟨(15/2), (-1675/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3351/4096)⟩, ⟨(15/2), (-1675/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bd2 gp8s1x682bd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3351/4096)⟩, ⟨(15/2), (-1675/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bd2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415e9

theorem gp8s1x1a0af4 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-419/512)⟩, ⟨(15/2), (-1675/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/512)⟩, ⟨(15/2), (-1675/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415e8 gp8s1x3415e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/512)⟩, ⟨(15/2), (-1675/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0af4

theorem gp8s1x3415ea : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1675/2048)⟩, ⟨(15/2), (-3349/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1675/2048)⟩, ⟨(15/2), (-3349/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bd4 gp8s1x682bd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1675/2048)⟩, ⟨(15/2), (-3349/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bd4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415ea

theorem gp8s1x3415eb : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3349/4096)⟩, ⟨(15/2), (-837/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3349/4096)⟩, ⟨(15/2), (-837/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bd6 gp8s1x682bd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3349/4096)⟩, ⟨(15/2), (-837/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bd6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415eb

theorem gp8s1x1a0af5 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1675/2048)⟩, ⟨(15/2), (-837/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1675/2048)⟩, ⟨(15/2), (-837/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415ea gp8s1x3415eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1675/2048)⟩, ⟨(15/2), (-837/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0af5

theorem gp8s1xd057a : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-419/512)⟩, ⟨(15/2), (-837/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/512)⟩, ⟨(15/2), (-837/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0af4 gp8s1x1a0af5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/512)⟩, ⟨(15/2), (-837/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0af4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0af5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd057a

theorem gp8s1x3415ec : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-837/1024)⟩, ⟨(15/2), (-3347/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-837/1024)⟩, ⟨(15/2), (-3347/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bd8 gp8s1x682bd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-837/1024)⟩, ⟨(15/2), (-3347/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bd8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415ec

theorem gp8s1x3415ed : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3347/4096)⟩, ⟨(15/2), (-1673/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3347/4096)⟩, ⟨(15/2), (-1673/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bda gp8s1x682bdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3347/4096)⟩, ⟨(15/2), (-1673/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bda using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bdb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415ed

theorem gp8s1x1a0af6 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-837/1024)⟩, ⟨(15/2), (-1673/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-837/1024)⟩, ⟨(15/2), (-1673/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415ec gp8s1x3415ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-837/1024)⟩, ⟨(15/2), (-1673/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0af6

theorem gp8s1x3415ee : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1673/2048)⟩, ⟨(15/2), (-3345/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1673/2048)⟩, ⟨(15/2), (-3345/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bdc gp8s1x682bdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1673/2048)⟩, ⟨(15/2), (-3345/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bdc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bdd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415ee

end SqPack.T5.LG.K74_84_0
