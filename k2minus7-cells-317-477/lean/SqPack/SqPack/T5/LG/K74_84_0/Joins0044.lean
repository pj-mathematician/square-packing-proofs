import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Bills0122
import SqPack.T5.LG.K74_84_0.Joins0043
import SqPack.T5.LG.K74_84_0.Bills0123
import SqPack.T5.LG.K74_84_0.Bills0124
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x3415ef : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3345/4096)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3345/4096)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bde gp8s1x682bdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3345/4096)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bde using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415ef

theorem gp8s1x1a0af7 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1673/2048)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1673/2048)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415ee gp8s1x3415ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1673/2048)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415ee using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415ef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0af7

theorem gp8s1xd057b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-837/1024)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-837/1024)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0af6 gp8s1x1a0af7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-837/1024)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0af6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0af7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd057b

theorem gp8s1x682bd : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-419/512)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/512)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd057a gp8s1xd057b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/512)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd057a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd057b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682bd

theorem gp8s1x3415e : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bc gp8s1x682bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-209/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415e

theorem gp8s1x3415f0 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-3343/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-3343/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682be0 gp8s1x682be1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-3343/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682be0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415f0

theorem gp8s1x3415f1 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3343/4096)⟩, ⟨(15/2), (-1671/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3343/4096)⟩, ⟨(15/2), (-1671/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682be2 gp8s1x682be3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3343/4096)⟩, ⟨(15/2), (-1671/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682be2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415f1

theorem gp8s1x1a0af8 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-1671/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-1671/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415f0 gp8s1x3415f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-1671/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0af8

theorem gp8s1x3415f2 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1671/2048)⟩, ⟨(15/2), (-3341/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1671/2048)⟩, ⟨(15/2), (-3341/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682be4 gp8s1x682be5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1671/2048)⟩, ⟨(15/2), (-3341/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682be4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682be5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415f2

theorem gp8s1x3415f3 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3341/4096)⟩, ⟨(15/2), (-835/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3341/4096)⟩, ⟨(15/2), (-835/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682be6 gp8s1x682be7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3341/4096)⟩, ⟨(15/2), (-835/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682be6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415f3

theorem gp8s1x1a0af9 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1671/2048)⟩, ⟨(15/2), (-835/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1671/2048)⟩, ⟨(15/2), (-835/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415f2 gp8s1x3415f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1671/2048)⟩, ⟨(15/2), (-835/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0af9

theorem gp8s1xd057c : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-835/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-835/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0af8 gp8s1x1a0af9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-835/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0af8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0af9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd057c

theorem gp8s1x3415f4 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-835/1024)⟩, ⟨(15/2), (-3339/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-835/1024)⟩, ⟨(15/2), (-3339/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682be8 gp8s1x682be9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-835/1024)⟩, ⟨(15/2), (-3339/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682be8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682be9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415f4

theorem gp8s1x3415f5 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3339/4096)⟩, ⟨(15/2), (-1669/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3339/4096)⟩, ⟨(15/2), (-1669/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bea gp8s1x682beb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3339/4096)⟩, ⟨(15/2), (-1669/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bea using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682beb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415f5

theorem gp8s1x1a0afa : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-835/1024)⟩, ⟨(15/2), (-1669/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-835/1024)⟩, ⟨(15/2), (-1669/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415f4 gp8s1x3415f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-835/1024)⟩, ⟨(15/2), (-1669/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0afa

theorem gp8s1x3415f6 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1669/2048)⟩, ⟨(15/2), (-3337/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1669/2048)⟩, ⟨(15/2), (-3337/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bec gp8s1x682bed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1669/2048)⟩, ⟨(15/2), (-3337/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bec using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415f6

theorem gp8s1x3415f7 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3337/4096)⟩, ⟨(15/2), (-417/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3337/4096)⟩, ⟨(15/2), (-417/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bee gp8s1x682bef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3337/4096)⟩, ⟨(15/2), (-417/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bee using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415f7

theorem gp8s1x1a0afb : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1669/2048)⟩, ⟨(15/2), (-417/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1669/2048)⟩, ⟨(15/2), (-417/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415f6 gp8s1x3415f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1669/2048)⟩, ⟨(15/2), (-417/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0afb

theorem gp8s1xd057d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-835/1024)⟩, ⟨(15/2), (-417/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-835/1024)⟩, ⟨(15/2), (-417/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0afa gp8s1x1a0afb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-835/1024)⟩, ⟨(15/2), (-417/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0afa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0afb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd057d

theorem gp8s1x682be : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-417/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-417/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd057c gp8s1xd057d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/256)⟩, ⟨(15/2), (-417/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd057c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd057d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682be

theorem gp8s1x3415f8 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-417/512)⟩, ⟨(15/2), (-3335/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-417/512)⟩, ⟨(15/2), (-3335/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bf0 gp8s1x682bf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-417/512)⟩, ⟨(15/2), (-3335/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bf0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415f8

theorem gp8s1x3415f9 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3335/4096)⟩, ⟨(15/2), (-1667/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3335/4096)⟩, ⟨(15/2), (-1667/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bf2 gp8s1x682bf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3335/4096)⟩, ⟨(15/2), (-1667/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bf2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415f9

theorem gp8s1x1a0afc : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-417/512)⟩, ⟨(15/2), (-1667/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-417/512)⟩, ⟨(15/2), (-1667/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415f8 gp8s1x3415f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-417/512)⟩, ⟨(15/2), (-1667/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0afc

theorem gp8s1x3415fa : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1667/2048)⟩, ⟨(15/2), (-3333/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1667/2048)⟩, ⟨(15/2), (-3333/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bf4 gp8s1x682bf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1667/2048)⟩, ⟨(15/2), (-3333/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bf4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415fa

theorem gp8s1x3415fb : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3333/4096)⟩, ⟨(15/2), (-833/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3333/4096)⟩, ⟨(15/2), (-833/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bf6 gp8s1x682bf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3333/4096)⟩, ⟨(15/2), (-833/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bf6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415fb

end SqPack.T5.LG.K74_84_0
