import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0048
import SqPack.T5.LG.K74_84_0.Bills0135
import SqPack.T5.LG.K74_84_0.Bills0136
import SqPack.T5.LG.K74_84_0.Bills0137
import SqPack.T5.LG.K74_84_0.Bills0138
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1xd059a : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-411/512)⟩, ⟨(15/2), (-821/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/512)⟩, ⟨(15/2), (-821/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b34 gp8s1x1a0b35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/512)⟩, ⟨(15/2), (-821/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b34 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b35 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd059a

theorem gp8s1x34166c : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-821/1024)⟩, ⟨(15/2), (-3283/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-821/1024)⟩, ⟨(15/2), (-3283/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cd8 gp8s1x682cd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-821/1024)⟩, ⟨(15/2), (-3283/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cd8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34166c

theorem gp8s1x34166d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3283/4096)⟩, ⟨(15/2), (-1641/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3283/4096)⟩, ⟨(15/2), (-1641/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cda gp8s1x682cdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3283/4096)⟩, ⟨(15/2), (-1641/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cda using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cdb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34166d

theorem gp8s1x1a0b36 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-821/1024)⟩, ⟨(15/2), (-1641/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-821/1024)⟩, ⟨(15/2), (-1641/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x34166c gp8s1x34166d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-821/1024)⟩, ⟨(15/2), (-1641/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x34166c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x34166d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b36

theorem gp8s1x34166e : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1641/2048)⟩, ⟨(15/2), (-3281/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1641/2048)⟩, ⟨(15/2), (-3281/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cdc gp8s1x682cdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1641/2048)⟩, ⟨(15/2), (-3281/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cdc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34166e

theorem gp8s1x34166f : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3281/4096)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3281/4096)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cde gp8s1x682cdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3281/4096)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cde using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34166f

theorem gp8s1x1a0b37 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1641/2048)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1641/2048)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x34166e gp8s1x34166f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1641/2048)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x34166e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x34166f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b37

theorem gp8s1xd059b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-821/1024)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-821/1024)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b36 gp8s1x1a0b37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-821/1024)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b36 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b37 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd059b

theorem gp8s1x682cd : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-411/512)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/512)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd059a gp8s1xd059b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/512)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd059a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd059b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682cd

theorem gp8s1x34166 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cc gp8s1x682cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-205/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34166

theorem gp8s1x341670 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-3279/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-3279/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682ce0 gp8s1x682ce1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-3279/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682ce0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682ce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341670

theorem gp8s1x341671 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3279/4096)⟩, ⟨(15/2), (-1639/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3279/4096)⟩, ⟨(15/2), (-1639/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682ce2 gp8s1x682ce3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3279/4096)⟩, ⟨(15/2), (-1639/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682ce2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682ce3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341671

theorem gp8s1x1a0b38 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-1639/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-1639/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341670 gp8s1x341671
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-1639/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341670 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341671 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b38

theorem gp8s1x341673 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1639/2048)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1639/2048)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682ce6 gp8s1x682ce7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1639/2048)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682ce6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682ce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341673

theorem gp8s1x1a0b39 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1639/2048)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1639/2048)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341672 gp8s1x341673
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1639/2048)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341672 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341673 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b39

theorem gp8s1xd059c : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b38 gp8s1x1a0b39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-819/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b38 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b39 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd059c

theorem gp8s1x341676 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1x682cec gp8s1x682ced
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1x682cec using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682ced using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341676

theorem gp8s1x1a0b3b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341676 gp8s1x341677
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341676 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341677 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b3b

theorem gp8s1xd059d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b3a gp8s1x1a0b3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-819/1024)⟩, ⟨(15/2), (-409/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b3a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b3b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd059d

theorem gp8s1x682ce : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-409/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-409/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd059c gp8s1xd059d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-409/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd059c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd059d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682ce

theorem gp8s1x341679 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-409/512)⟩, ⟨(15/2), (-1635/2048)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-409/512)⟩, ⟨(15/2), (-1635/2048)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cf2 gp8s1x682cf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-409/512)⟩, ⟨(15/2), (-1635/2048)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cf2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341679

theorem gp8s1x1a0b3c : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-409/512)⟩, ⟨(15/2), (-1635/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-409/512)⟩, ⟨(15/2), (-1635/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341678 gp8s1x341679
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-409/512)⟩, ⟨(15/2), (-1635/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341678 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341679 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b3c

theorem gp8s1xd059e : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-409/512)⟩, ⟨(15/2), (-817/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-409/512)⟩, ⟨(15/2), (-817/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b3c gp8s1x1a0b3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-409/512)⟩, ⟨(15/2), (-817/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b3c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b3d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd059e

theorem gp8s1x682cf : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-409/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-409/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd059e gp8s1xd059f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-409/512)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd059e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd059f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682cf

theorem gp8s1x34167 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682ce gp8s1x682cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-205/256)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34167

end SqPack.T5.LG.K74_84_0
