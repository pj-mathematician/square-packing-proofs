import SqPack.T5.LG.K35_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K35_65_0.Joins0011
import SqPack.T5.LG.K35_65_0.Bills0034
import SqPack.T5.LG.K35_65_0.Bills0035
import SqPack.T5.LG.K35_65_0.Joins0010
import SqPack.T5.LG.K35_65_0.Joins0009
import SqPack.T5.LG.K35_65_0.Bills0027
import SqPack.T5.LG.K35_65_0.Bills0036
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0xdeffe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (895/1024)⟩, ⟨(13/2), (1791/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (895/1024)⟩, ⟨(13/2), (1791/2048)⟩⟩) gp0s0x1bdffc gp0s0x1bdffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (895/1024)⟩, ⟨(13/2), (1791/2048)⟩⟩)
          · convert gp0s0x1bdffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdeffe

theorem gp0s0x37bffc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1791/2048)⟩, ⟨(13/2), (7165/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1791/2048)⟩, ⟨(13/2), (7165/8192)⟩⟩) gp0s0x6f7ff8 gp0s0x6f7ff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1791/2048)⟩, ⟨(13/2), (7165/8192)⟩⟩)
          · convert gp0s0x6f7ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bffc

theorem gp0s0x37bffd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7165/8192)⟩, ⟨(13/2), (3583/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7165/8192)⟩, ⟨(13/2), (3583/4096)⟩⟩) gp0s0x6f7ffa gp0s0x6f7ffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7165/8192)⟩, ⟨(13/2), (3583/4096)⟩⟩)
          · convert gp0s0x6f7ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bffd

theorem gp0s0x1bdffe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1791/2048)⟩, ⟨(13/2), (3583/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1791/2048)⟩, ⟨(13/2), (3583/4096)⟩⟩) gp0s0x37bffc gp0s0x37bffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1791/2048)⟩, ⟨(13/2), (3583/4096)⟩⟩)
          · convert gp0s0x37bffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdffe

theorem gp0s0x37bffe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3583/4096)⟩, ⟨(13/2), (7167/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3583/4096)⟩, ⟨(13/2), (7167/8192)⟩⟩) gp0s0x6f7ffc gp0s0x6f7ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3583/4096)⟩, ⟨(13/2), (7167/8192)⟩⟩)
          · convert gp0s0x6f7ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bffe

theorem gp0s0x37bfff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7167/8192)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7167/8192)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x6f7ffe gp0s0x6f7fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7167/8192)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x6f7ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bfff

theorem gp0s0x1bdfff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3583/4096)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3583/4096)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x37bffe gp0s0x37bfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3583/4096)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x37bffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdfff

theorem gp0s0xdefff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1791/2048)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1791/2048)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x1bdffe gp0s0x1bdfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1791/2048)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x1bdffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdfff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdefff

theorem gp0s0x6f7ff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (895/1024)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (895/1024)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0xdeffe gp0s0xdefff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (895/1024)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0xdeffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdefff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f7ff

theorem gp0s0x37bff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x6f7fe gp0s0x6f7ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (447/512)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x6f7fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bff

theorem gp0s0x1bdff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x37bfe gp0s0x37bff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x37bfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdff

theorem gp0s0xdeff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x1bdfe gp0s0x1bdff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x1bdfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdeff

theorem gp0s0x6f7f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0xdefe gp0s0xdeff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (55/64)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0xdefe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdeff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f7f

theorem gp0s0x37bf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x6f7e gp0s0x6f7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x6f7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37bf

theorem gp0s0x1bdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x37be gp0s0x37bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x37be using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37bf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bdf

theorem gp0s0xdef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x1bde gp0s0x1bdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x1bde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdef

theorem gp0s0x6f7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0xdee gp0s0xdef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0xdee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6f7

theorem gp0s0x37b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x6f6 gp0s0x6f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x6f6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37b

theorem gp0s0x1bd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x37a gp0s0x37b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x37a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x37b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bd

theorem gp0s0xde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) gp0s0x1bc gp0s0x1bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert gp0s0x1bc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xde

theorem gp0s0x37c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s0x6f8 gp0s0x6f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s0x6f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37c

theorem gp0s0xdf6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s0x1bec gp0s0x1bed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s0x1bec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdf6

theorem gp0s0xdf7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s0x1bee gp0s0x1bef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s0x1bee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdf7

theorem gp0s0x6fb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s0xdf6 gp0s0xdf7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s0xdf6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6fb

theorem gp0s0x37d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp0s0x6fa gp0s0x6fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp0s0x6fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x37d

end SqPack.T5.LG.K35_65_0
