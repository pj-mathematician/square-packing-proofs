import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0152
import SqPack.T5.LF.K44_65_0.Joins0054
import SqPack.T5.LF.K44_65_0.Bills0153
import SqPack.T5.LF.K44_65_0.Joins0053
import SqPack.T5.LF.K44_65_0.Bills0148
import SqPack.T5.LF.K44_65_0.Bills0154
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x36def9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5255/8192)⟩, ⟨(9/2), (-2627/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5255/8192)⟩, ⟨(9/2), (-2627/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbdf2 gp6s0x6dbdf3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5255/8192)⟩, ⟨(9/2), (-2627/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbdf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36def9

theorem gp6s0x1b6f7c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-657/1024)⟩, ⟨(9/2), (-2627/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-657/1024)⟩, ⟨(9/2), (-2627/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36def8 gp6s0x36def9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-657/1024)⟩, ⟨(9/2), (-2627/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36def8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36def9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f7c

theorem gp6s0x36defa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-2627/4096)⟩, ⟨(9/2), (-5253/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2627/4096)⟩, ⟨(9/2), (-5253/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbdf4 gp6s0x6dbdf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2627/4096)⟩, ⟨(9/2), (-5253/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbdf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36defa

theorem gp6s0x36defb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5253/8192)⟩, ⟨(9/2), (-1313/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5253/8192)⟩, ⟨(9/2), (-1313/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbdf6 gp6s0x6dbdf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5253/8192)⟩, ⟨(9/2), (-1313/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36defb

theorem gp6s0x1b6f7d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-2627/4096)⟩, ⟨(9/2), (-1313/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2627/4096)⟩, ⟨(9/2), (-1313/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36defa gp6s0x36defb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2627/4096)⟩, ⟨(9/2), (-1313/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36defa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36defb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f7d

theorem gp6s0xdb7be : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-657/1024)⟩, ⟨(9/2), (-1313/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-657/1024)⟩, ⟨(9/2), (-1313/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1b6f7c gp6s0x1b6f7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-657/1024)⟩, ⟨(9/2), (-1313/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1b6f7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6f7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb7be

theorem gp6s0x36defc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1313/2048)⟩, ⟨(9/2), (-5251/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1313/2048)⟩, ⟨(9/2), (-5251/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbdf8 gp6s0x6dbdf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1313/2048)⟩, ⟨(9/2), (-5251/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36defc

theorem gp6s0x36defd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5251/8192)⟩, ⟨(9/2), (-2625/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5251/8192)⟩, ⟨(9/2), (-2625/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbdfa gp6s0x6dbdfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5251/8192)⟩, ⟨(9/2), (-2625/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbdfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36defd

theorem gp6s0x1b6f7e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1313/2048)⟩, ⟨(9/2), (-2625/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1313/2048)⟩, ⟨(9/2), (-2625/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36defc gp6s0x36defd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1313/2048)⟩, ⟨(9/2), (-2625/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36defc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36defd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f7e

theorem gp6s0x36defe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-2625/4096)⟩, ⟨(9/2), (-5249/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2625/4096)⟩, ⟨(9/2), (-5249/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbdfc gp6s0x6dbdfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2625/4096)⟩, ⟨(9/2), (-5249/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbdfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36defe

theorem gp6s0x36deff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-5249/8192)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5249/8192)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbdfe gp6s0x6dbdff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5249/8192)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbdfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36deff

theorem gp6s0x1b6f7f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-2625/4096)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2625/4096)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36defe gp6s0x36deff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2625/4096)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36defe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36deff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f7f

theorem gp6s0xdb7bf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1313/2048)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1313/2048)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1b6f7e gp6s0x1b6f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1313/2048)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1b6f7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb7bf

theorem gp6s0x6dbdf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-657/1024)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-657/1024)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdb7be gp6s0xdb7bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-657/1024)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdb7be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dbdf

theorem gp6s0x36def : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbde gp6s0x6dbdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-329/512)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36def

theorem gp6s0x1b6f7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36dee gp6s0x36def
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-165/256)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36dee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36def using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f7

theorem gp6s0xdb7b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1b6f6 gp6s0x1b6f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-83/128)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1b6f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb7b

theorem gp6s0x6dbd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdb7a gp6s0xdb7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdb7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dbd

theorem gp6s0x36de : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbc gp6s0x6dbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-41/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36de

theorem gp6s0x6dbe : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s0xdb7c gp6s0xdb7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s0xdb7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dbe

theorem gp6s0x6dbf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdb7e gp6s0xdb7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdb7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dbf

theorem gp6s0x36df : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x6dbe gp6s0x6dbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-41/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x6dbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36df

theorem gp6s0x1b6f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x36de gp6s0x36df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x36de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6f

theorem gp6s0xdb7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1b6e gp6s0x1b6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1b6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb7

theorem gp6s0x6db : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0xdb6 gp6s0xdb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xdb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6db

end SqPack.T5.LF.K44_65_0
