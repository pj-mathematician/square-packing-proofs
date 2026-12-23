import SqPack.T5.LD.K54_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_15_0.Bills0091
import SqPack.T5.LD.K54_15_0.Bills0092
import SqPack.T5.LD.K54_15_0.Joins0032
import SqPack.T5.LD.K54_15_0.Bills0093
import SqPack.T5.LD.K54_15_0.Bills0094
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x3be35a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-5093/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-5093/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6b4 gp6s0x77c6b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-5093/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be35a

theorem gp6s0x3be35b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5093/8192)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5093/8192)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6b6 gp6s0x77c6b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5093/8192)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be35b

theorem gp6s0x1df1ad : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be35a gp6s0x3be35b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2547/4096)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be35a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be35b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1ad

theorem gp6s0xef8d6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1ac gp6s0x1df1ad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-1273/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8d6

theorem gp6s0x3be35c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-5091/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-5091/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6b8 gp6s0x77c6b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-5091/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be35c

theorem gp6s0x3be35d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5091/8192)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5091/8192)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6ba gp6s0x77c6bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5091/8192)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be35d

theorem gp6s0x1df1ae : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be35c gp6s0x3be35d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-2545/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be35c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be35d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1ae

theorem gp6s0x3be35e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-5089/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-5089/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6bc gp6s0x77c6bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-5089/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be35e

theorem gp6s0x3be35f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5089/8192)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5089/8192)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6be gp6s0x77c6bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5089/8192)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be35f

theorem gp6s0x1df1af : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be35e gp6s0x3be35f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2545/4096)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be35e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be35f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1af

theorem gp6s0xef8d7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1ae gp6s0x1df1af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1273/2048)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8d7

theorem gp6s0x77c6b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0xef8d6 gp6s0xef8d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-637/1024)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0xef8d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xef8d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77c6b

theorem gp6s0x3be35 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6a gp6s0x77c6b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-319/512)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be35

theorem gp6s0x1df1a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be34 gp6s0x3be35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-159/256)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1a

theorem gp6s0x3be360 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-5087/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-5087/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6c0 gp6s0x77c6c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-5087/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be360

theorem gp6s0x3be361 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5087/8192)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5087/8192)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6c2 gp6s0x77c6c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5087/8192)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be361

theorem gp6s0x1df1b0 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be360 gp6s0x3be361
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-2543/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be360 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be361 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1b0

theorem gp6s0x3be362 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-5085/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-5085/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6c4 gp6s0x77c6c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-5085/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be362

theorem gp6s0x3be363 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5085/8192)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5085/8192)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6c6 gp6s0x77c6c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5085/8192)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be363

theorem gp6s0x1df1b1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be362 gp6s0x3be363
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2543/4096)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be362 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be363 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1b1

theorem gp6s0xef8d8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x1df1b0 gp6s0x1df1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-159/256)⟩, ⟨(11/2), (-1271/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x1df1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1df1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xef8d8

theorem gp6s0x3be364 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-5083/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-5083/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6c8 gp6s0x77c6c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-5083/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be364

theorem gp6s0x3be365 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-5083/8192)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5083/8192)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6ca gp6s0x77c6cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5083/8192)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be365

theorem gp6s0x1df1b2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x3be364 gp6s0x3be365
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1271/2048)⟩, ⟨(11/2), (-2541/4096)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x3be364 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3be365 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1df1b2

theorem gp6s0x3be366 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-5081/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-5081/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s0x77c6cc gp6s0x77c6cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2541/4096)⟩, ⟨(11/2), (-5081/8192)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s0x77c6cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77c6cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3be366

end SqPack.T5.LD.K54_15_0
