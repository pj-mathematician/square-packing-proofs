import SqPack.T5.LG.K74_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_45_1.Joins0031
import SqPack.T5.LG.K74_45_1.Bills0085
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0xe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) gp8s0x1c gp8s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert gp8s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xe

theorem gp8s0x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) gp8s0xe gp8s0xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert gp8s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7

theorem gp8s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) gp8s0x6 gp8s0x7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert gp8s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3

theorem fp8s0x3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 45 .right .right (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp8s0x3 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s0x3

theorem fp8s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 45 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time fp8s0x2 fp8s0x3
#print axioms fp8s0x1

theorem phase8 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 45 .right .right (1/128) (1/32) := fp8s0x1
#print axioms phase8

end SqPack.T5.LG.K74_45_1
