import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0102
import SqPack.T5.LF.K44_65_0.Joins0036
import SqPack.T5.LF.K44_65_0.Bills0103
import SqPack.T5.LF.K44_65_0.Bills0104
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x32f19a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2547/4096)⟩, ⟨(9/2), (-5093/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2547/4096)⟩, ⟨(9/2), (-5093/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e334 gp6s0x65e335
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2547/4096)⟩, ⟨(9/2), (-5093/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e334 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e335 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f19a

theorem gp6s0x32f19b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5093/8192)⟩, ⟨(9/2), (-1273/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5093/8192)⟩, ⟨(9/2), (-1273/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e336 gp6s0x65e337
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5093/8192)⟩, ⟨(9/2), (-1273/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e336 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e337 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f19b

theorem gp6s0x1978cd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2547/4096)⟩, ⟨(9/2), (-1273/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2547/4096)⟩, ⟨(9/2), (-1273/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f19a gp6s0x32f19b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2547/4096)⟩, ⟨(9/2), (-1273/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f19a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f19b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978cd

theorem gp6s0xcbc66 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-637/1024)⟩, ⟨(9/2), (-1273/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-637/1024)⟩, ⟨(9/2), (-1273/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978cc gp6s0x1978cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-637/1024)⟩, ⟨(9/2), (-1273/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978cc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978cd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc66

theorem gp6s0x32f19c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1273/2048)⟩, ⟨(9/2), (-5091/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1273/2048)⟩, ⟨(9/2), (-5091/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e338 gp6s0x65e339
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1273/2048)⟩, ⟨(9/2), (-5091/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e338 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e339 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f19c

theorem gp6s0x32f19d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5091/8192)⟩, ⟨(9/2), (-2545/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5091/8192)⟩, ⟨(9/2), (-2545/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e33a gp6s0x65e33b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5091/8192)⟩, ⟨(9/2), (-2545/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e33a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e33b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f19d

theorem gp6s0x1978ce : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1273/2048)⟩, ⟨(9/2), (-2545/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1273/2048)⟩, ⟨(9/2), (-2545/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f19c gp6s0x32f19d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1273/2048)⟩, ⟨(9/2), (-2545/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f19c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f19d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978ce

theorem gp6s0x32f19e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2545/4096)⟩, ⟨(9/2), (-5089/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2545/4096)⟩, ⟨(9/2), (-5089/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e33c gp6s0x65e33d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2545/4096)⟩, ⟨(9/2), (-5089/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e33c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e33d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f19e

theorem gp6s0x32f19f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5089/8192)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5089/8192)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e33e gp6s0x65e33f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5089/8192)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e33e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e33f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f19f

theorem gp6s0x1978cf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2545/4096)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2545/4096)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f19e gp6s0x32f19f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2545/4096)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f19e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f19f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978cf

theorem gp6s0xcbc67 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1273/2048)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1273/2048)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978ce gp6s0x1978cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1273/2048)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc67

theorem gp6s0x65e33 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-637/1024)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-637/1024)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc66 gp6s0xcbc67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-637/1024)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e33

theorem gp6s0x32f19 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e32 gp6s0x65e33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f19

theorem gp6s0x1978c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f18 gp6s0x32f19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-159/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978c

theorem gp6s0x32f1a0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-5087/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-5087/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e340 gp6s0x65e341
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-5087/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e340 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e341 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1a0

theorem gp6s0x32f1a1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5087/8192)⟩, ⟨(9/2), (-2543/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5087/8192)⟩, ⟨(9/2), (-2543/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e342 gp6s0x65e343
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5087/8192)⟩, ⟨(9/2), (-2543/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e342 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e343 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1a1

theorem gp6s0x1978d0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-2543/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-2543/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1a0 gp6s0x32f1a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-2543/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1a0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978d0

theorem gp6s0x32f1a2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2543/4096)⟩, ⟨(9/2), (-5085/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2543/4096)⟩, ⟨(9/2), (-5085/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e344 gp6s0x65e345
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2543/4096)⟩, ⟨(9/2), (-5085/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e344 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e345 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1a2

theorem gp6s0x32f1a3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5085/8192)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5085/8192)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e346 gp6s0x65e347
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5085/8192)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e346 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e347 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1a3

theorem gp6s0x1978d1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2543/4096)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2543/4096)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1a2 gp6s0x32f1a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2543/4096)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978d1

theorem gp6s0xcbc68 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978d0 gp6s0x1978d1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-159/256)⟩, ⟨(9/2), (-1271/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc68

theorem gp6s0x32f1a4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-5083/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-5083/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e348 gp6s0x65e349
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-5083/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e348 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e349 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1a4

theorem gp6s0x32f1a5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5083/8192)⟩, ⟨(9/2), (-2541/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5083/8192)⟩, ⟨(9/2), (-2541/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e34a gp6s0x65e34b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5083/8192)⟩, ⟨(9/2), (-2541/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e34a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e34b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1a5

theorem gp6s0x1978d2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-2541/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-2541/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1a4 gp6s0x32f1a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1271/2048)⟩, ⟨(9/2), (-2541/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1a4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978d2

theorem gp6s0x32f1a6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2541/4096)⟩, ⟨(9/2), (-5081/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2541/4096)⟩, ⟨(9/2), (-5081/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e34c gp6s0x65e34d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2541/4096)⟩, ⟨(9/2), (-5081/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e34c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e34d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1a6

end SqPack.T5.LF.K44_65_0
