import SqPack.T5.LK.K74_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K74_45_0.Bills0021
import SqPack.T5.LK.K74_45_0.Joins0007
import SqPack.T5.LK.K74_45_0.Bills0022
import SqPack.T5.LK.K74_45_0.Bills0023
import SqPack.T5.LK.K74_45_0.Bills0024
import SqPack.T5.LK.K74_45_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K74_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x5cf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s0xb9e gp6s0xb9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xb9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5cf

theorem gp6s0x2e7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5ce gp6s0x5cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2e7

theorem gp6s0x173 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x2e6 gp6s0x2e7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x173

theorem gp6s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x172 gp6s0x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xb9

theorem gp6s0x5c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) gp6s0xb8 gp6s0xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5c

theorem gp6s0x174 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) gp6s0x2e8 gp6s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert gp6s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x174

theorem gp6s0xba : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) gp6s0x174 gp6s0x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert gp6s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xba

theorem gp6s0xbb5fa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s0x176bf4 gp6s0x176bf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s0x176bf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176bf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5fa

theorem gp6s0xbb5fb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩) gp6s0x176bf6 gp6s0x176bf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x176bf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176bf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5fb

theorem gp6s0x5dafd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s0xbb5fa gp6s0xbb5fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xbb5fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb5fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5dafd

theorem gp6s0x2ed7e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5dafc gp6s0x5dafd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5dafc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dafd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7e

theorem gp6s0x2ed7f0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-1679/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-1679/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5dafe0 gp6s0x5dafe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-1679/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5dafe0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dafe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7f0

theorem gp6s0x2ed7f1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1679/4096)⟩, ⟨(15/2), (-839/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1679/4096)⟩, ⟨(15/2), (-839/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5dafe2 gp6s0x5dafe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1679/4096)⟩, ⟨(15/2), (-839/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5dafe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dafe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7f1

theorem gp6s0x176bf8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-839/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-839/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x2ed7f0 gp6s0x2ed7f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-839/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x2ed7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176bf8

theorem gp6s0x2ed7f2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-839/2048)⟩, ⟨(15/2), (-1677/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-839/2048)⟩, ⟨(15/2), (-1677/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5dafe4 gp6s0x5dafe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-839/2048)⟩, ⟨(15/2), (-1677/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5dafe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dafe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7f2

theorem gp6s0x2ed7f3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1677/4096)⟩, ⟨(15/2), (-419/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1677/4096)⟩, ⟨(15/2), (-419/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5dafe6 gp6s0x5dafe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1677/4096)⟩, ⟨(15/2), (-419/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5dafe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dafe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7f3

theorem gp6s0x176bf9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-839/2048)⟩, ⟨(15/2), (-419/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-839/2048)⟩, ⟨(15/2), (-419/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x2ed7f2 gp6s0x2ed7f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-839/2048)⟩, ⟨(15/2), (-419/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x2ed7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176bf9

theorem gp6s0xbb5fc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-419/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-419/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x176bf8 gp6s0x176bf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-419/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x176bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5fc

theorem gp6s0x2ed7f4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-1675/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-1675/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5dafe8 gp6s0x5dafe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-1675/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5dafe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dafe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7f4

theorem gp6s0x2ed7f5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1675/4096)⟩, ⟨(15/2), (-837/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1675/4096)⟩, ⟨(15/2), (-837/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5dafea gp6s0x5dafeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1675/4096)⟩, ⟨(15/2), (-837/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5dafea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dafeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7f5

theorem gp6s0x176bfa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-837/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-837/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x2ed7f4 gp6s0x2ed7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-837/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x2ed7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176bfa

theorem gp6s0x2ed7f6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-837/2048)⟩, ⟨(15/2), (-1673/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-837/2048)⟩, ⟨(15/2), (-1673/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5dafec gp6s0x5dafed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-837/2048)⟩, ⟨(15/2), (-1673/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5dafec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dafed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7f6

theorem gp6s0x2ed7f7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1673/4096)⟩, ⟨(15/2), (-209/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1673/4096)⟩, ⟨(15/2), (-209/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5dafee gp6s0x5dafef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1673/4096)⟩, ⟨(15/2), (-209/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5dafee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dafef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7f7

theorem gp6s0x176bfb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-837/2048)⟩, ⟨(15/2), (-209/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-837/2048)⟩, ⟨(15/2), (-209/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x2ed7f6 gp6s0x2ed7f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-837/2048)⟩, ⟨(15/2), (-209/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x2ed7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176bfb

theorem gp6s0xbb5fd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-209/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-209/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x176bfa gp6s0x176bfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-209/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x176bfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5fd

end SqPack.T5.LK.K74_45_0
