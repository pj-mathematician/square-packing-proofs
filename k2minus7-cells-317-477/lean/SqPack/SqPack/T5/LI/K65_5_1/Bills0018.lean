import SqPack.T5.LI.K65_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x13a9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [0,960,4032,2016,1008,992,1984,1952,16064,10112,2044,0])
private theorem bp1s0x13a9 : SqPack.T5.BitTree.pass hh vv cp1s0x13a9 (1/128) (7/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x13a9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x13a9 _ _ _ (by norm_num) (by norm_num) bp1s0x13a9
#print axioms gp1s0x13a9

private noncomputable def cp1s0x9d5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [0,960,4032,1952,880,992,1984,1952,15552,9856,2044,0])
private theorem bp1s0x9d5 : SqPack.T5.BitTree.pass hh vv cp1s0x9d5 (1/128) (7/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x9d5 _ _ _ (by norm_num) (by norm_num) bp1s0x9d5
#print axioms gp1s0x9d5

private noncomputable def cp1s0x4eb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048063,0] [0,960,4032,1952,880,992,1984,1952,15552,9856,2044,0])
private theorem bp1s0x4eb : SqPack.T5.BitTree.pass hh vv cp1s0x4eb (1/128) (7/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4eb : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4eb _ _ _ (by norm_num) (by norm_num) bp1s0x4eb
#print axioms gp1s0x4eb

private noncomputable def cp1s0x13b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048063,0] [0,960,4032,1952,864,992,1984,1952,15552,9728,2044,0])
private theorem bp1s0x13b : SqPack.T5.BitTree.pass hh vv cp1s0x13b (1/128) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x13b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x13b _ _ _ (by norm_num) (by norm_num) bp1s0x13b
#print axioms gp1s0x13b

private noncomputable def cp1s0x9e0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048063,0] [1028,960,4032,1952,880,992,1984,1952,15552,9728,2044,0])
private theorem bp1s0x9e0 : SqPack.T5.BitTree.pass hh vv cp1s0x9e0 (1/128) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e0 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x9e0 _ _ _ (by norm_num) (by norm_num) bp1s0x9e0
#print axioms gp1s0x9e0

private noncomputable def cp1s0x9e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048060,0] [4,960,4032,1952,864,992,1984,1952,15552,9728,2044,0])
private theorem bp1s0x9e1 : SqPack.T5.BitTree.pass hh vv cp1s0x9e1 (1/128) (7/512) ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x9e1 _ _ _ (by norm_num) (by norm_num) bp1s0x9e1
#print axioms gp1s0x9e1

private noncomputable def cp1s0x4f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048060,0] [4,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x4f1 : SqPack.T5.BitTree.pass hh vv cp1s0x4f1 (1/128) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x4f1 _ _ _ (by norm_num) (by norm_num) bp1s0x4f1
#print axioms gp1s0x4f1

private noncomputable def cp1s0x279 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048060,0] [4,960,3840,1952,864,992,1984,1952,15552,9728,2044,0])
private theorem bp1s0x279 : SqPack.T5.BitTree.pass hh vv cp1s0x279 (1/128) (7/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x279 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x279 _ _ _ (by norm_num) (by norm_num) bp1s0x279
#print axioms gp1s0x279

private noncomputable def cp1s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1748992,126872,1048060,0] [4,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x13d : SqPack.T5.BitTree.pass hh vv cp1s0x13d (1/128) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x13d _ _ _ (by norm_num) (by norm_num) bp1s0x13d
#print axioms gp1s0x13d

end SqPack.T5.LI.K65_5_1
