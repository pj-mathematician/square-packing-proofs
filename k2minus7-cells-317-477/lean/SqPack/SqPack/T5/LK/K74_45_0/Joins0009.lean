import SqPack.T5.LK.K74_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K74_45_0.Joins0008
import SqPack.T5.LK.K74_45_0.Bills0025
import SqPack.T5.LK.K74_45_0.Bills0026
import SqPack.T5.LK.K74_45_0.Bills0023
import SqPack.T5.LK.K74_45_0.Bills0022
import SqPack.T5.LK.K74_45_0.Bills0027
import SqPack.T5.LK.K74_45_0.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K74_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x5dafe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0xbb5fc gp6s0xbb5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xbb5fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5dafe

theorem gp6s0x2ed7f8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-1671/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-1671/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5daff0 gp6s0x5daff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-1671/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5daff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5daff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7f8

theorem gp6s0x2ed7f9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1671/4096)⟩, ⟨(15/2), (-835/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1671/4096)⟩, ⟨(15/2), (-835/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5daff2 gp6s0x5daff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1671/4096)⟩, ⟨(15/2), (-835/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5daff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5daff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7f9

theorem gp6s0x176bfc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-835/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-835/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x2ed7f8 gp6s0x2ed7f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-835/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x2ed7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176bfc

theorem gp6s0x2ed7fa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-835/2048)⟩, ⟨(15/2), (-1669/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-835/2048)⟩, ⟨(15/2), (-1669/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5daff4 gp6s0x5daff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-835/2048)⟩, ⟨(15/2), (-1669/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5daff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5daff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7fa

theorem gp6s0x2ed7fb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1669/4096)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1669/4096)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5daff6 gp6s0x5daff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1669/4096)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5daff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5daff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7fb

theorem gp6s0x176bfd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-835/2048)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-835/2048)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x2ed7fa gp6s0x2ed7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-835/2048)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x2ed7fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176bfd

theorem gp6s0xbb5fe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x176bfc gp6s0x176bfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-417/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x176bfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5fe

theorem gp6s0x2ed7fe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s0x5daffc gp6s0x5daffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s0x5daffc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5daffd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7fe

theorem gp6s0x176bff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s0x2ed7fe gp6s0x2ed7ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x2ed7fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176bff

theorem gp6s0xbb5ff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x176bfe gp6s0x176bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-417/1024)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x176bfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176bff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5ff

theorem gp6s0x5daff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0xbb5fe gp6s0xbb5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xbb5fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5daff

theorem gp6s0x2ed7f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5dafe gp6s0x5daff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5dafe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5daff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7f

theorem gp6s0x176bf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x2ed7e gp6s0x2ed7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x2ed7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176bf

theorem gp6s0xbb5f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s0x176be gp6s0x176bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x176be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5f

theorem gp6s0x5daf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s0xbb5e gp6s0xbb5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xbb5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5daf

theorem gp6s0x2ed7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s0x5dae gp6s0x5daf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x5dae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5daf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2ed7

theorem gp6s0x176b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s0x2ed6 gp6s0x2ed7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x2ed6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2ed7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176b

theorem gp6s0xbb5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0x176a gp6s0x176b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0x176a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb5

theorem gp6s0x5da : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp6s0xbb4 gp6s0xbb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s0xbb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5da

theorem gp6s0x2edfd0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s0x5dbfa0 gp6s0x5dbfa1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s0x5dbfa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dbfa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2edfd0

theorem gp6s0x176fe8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s0x2edfd0 gp6s0x2edfd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s0x2edfd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2edfd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x176fe8

theorem gp6s0xbb7f4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s0x176fe8 gp6s0x176fe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s0x176fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x176fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xbb7f4

theorem gp6s0x5dbfa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s0xbb7f4 gp6s0xbb7f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s0xbb7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xbb7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x5dbfa

theorem gp6s0x2edfd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩) gp6s0x5dbfa gp6s0x5dbfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩⟩)
          · convert gp6s0x5dbfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x5dbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2edfd

end SqPack.T5.LK.K74_45_0
