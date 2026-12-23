import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0044
import SqPack.T5.LG.K74_84_0.Bills0124
import SqPack.T5.LG.K74_84_0.Bills0125
import SqPack.T5.LG.K74_84_0.Joins0042
import SqPack.T5.LG.K74_84_0.Joins0041
import SqPack.T5.LG.K74_84_0.Bills0114
import SqPack.T5.LG.K74_84_0.Bills0126
import SqPack.T5.LG.K74_84_0.Bills0127
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x1a0afd : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1667/2048)⟩, ⟨(15/2), (-833/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1667/2048)⟩, ⟨(15/2), (-833/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415fa gp8s1x3415fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1667/2048)⟩, ⟨(15/2), (-833/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0afd

theorem gp8s1xd057e : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-417/512)⟩, ⟨(15/2), (-833/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-417/512)⟩, ⟨(15/2), (-833/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0afc gp8s1x1a0afd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-417/512)⟩, ⟨(15/2), (-833/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0afc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0afd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd057e

theorem gp8s1x3415fc : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-833/1024)⟩, ⟨(15/2), (-3331/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-833/1024)⟩, ⟨(15/2), (-3331/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bf8 gp8s1x682bf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-833/1024)⟩, ⟨(15/2), (-3331/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415fc

theorem gp8s1x3415fd : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3331/4096)⟩, ⟨(15/2), (-1665/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3331/4096)⟩, ⟨(15/2), (-1665/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bfa gp8s1x682bfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3331/4096)⟩, ⟨(15/2), (-1665/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bfa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415fd

theorem gp8s1x1a0afe : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-833/1024)⟩, ⟨(15/2), (-1665/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-833/1024)⟩, ⟨(15/2), (-1665/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415fc gp8s1x3415fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-833/1024)⟩, ⟨(15/2), (-1665/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0afe

theorem gp8s1x3415fe : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1665/2048)⟩, ⟨(15/2), (-3329/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1665/2048)⟩, ⟨(15/2), (-3329/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bfc gp8s1x682bfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1665/2048)⟩, ⟨(15/2), (-3329/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415fe

theorem gp8s1x3415ff : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3329/4096)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3329/4096)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bfe gp8s1x682bff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3329/4096)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bfe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415ff

theorem gp8s1x1a0aff : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1665/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1665/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415fe gp8s1x3415ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1665/2048)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0aff

theorem gp8s1xd057f : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-833/1024)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-833/1024)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0afe gp8s1x1a0aff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-833/1024)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0afe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0aff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd057f

theorem gp8s1x682bf : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-417/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-417/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd057e gp8s1xd057f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-417/512)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd057e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd057f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682bf

theorem gp8s1x3415f : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682be gp8s1x682bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682be using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415f

theorem gp8s1x1a0af : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415e gp8s1x3415f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0af

theorem gp8s1xd057 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0ae gp8s1x1a0af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0ae using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0af using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd057

theorem gp8s1x682b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd056 gp8s1xd057
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd056 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd057 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682b

theorem gp8s1x3415 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682a gp8s1x682b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415

theorem gp8s1x1a0a : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3414 gp8s1x3415
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3414 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0a

theorem gp8s1x341640 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3327/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3327/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c80 gp8s1x682c81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3327/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341640

theorem gp8s1x341641 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3327/4096)⟩, ⟨(15/2), (-1663/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3327/4096)⟩, ⟨(15/2), (-1663/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c82 gp8s1x682c83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3327/4096)⟩, ⟨(15/2), (-1663/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c82 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c83 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341641

theorem gp8s1x1a0b20 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1663/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1663/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341640 gp8s1x341641
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-1663/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341640 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341641 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b20

theorem gp8s1x341642 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1663/2048)⟩, ⟨(15/2), (-3325/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1663/2048)⟩, ⟨(15/2), (-3325/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c84 gp8s1x682c85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1663/2048)⟩, ⟨(15/2), (-3325/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341642

theorem gp8s1x341643 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3325/4096)⟩, ⟨(15/2), (-831/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3325/4096)⟩, ⟨(15/2), (-831/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c86 gp8s1x682c87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3325/4096)⟩, ⟨(15/2), (-831/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c86 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c87 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341643

theorem gp8s1x1a0b21 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1663/2048)⟩, ⟨(15/2), (-831/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1663/2048)⟩, ⟨(15/2), (-831/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341642 gp8s1x341643
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1663/2048)⟩, ⟨(15/2), (-831/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341642 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341643 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b21

theorem gp8s1xd0590 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-831/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-831/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b20 gp8s1x1a0b21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-831/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b20 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b21 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0590

theorem gp8s1x341644 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-831/1024)⟩, ⟨(15/2), (-3323/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-831/1024)⟩, ⟨(15/2), (-3323/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c88 gp8s1x682c89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-831/1024)⟩, ⟨(15/2), (-3323/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c88 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c89 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341644

theorem gp8s1x341645 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3323/4096)⟩, ⟨(15/2), (-1661/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3323/4096)⟩, ⟨(15/2), (-1661/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682c8a gp8s1x682c8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3323/4096)⟩, ⟨(15/2), (-1661/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682c8a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682c8b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341645

end SqPack.T5.LG.K74_84_0
