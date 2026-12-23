import SqPack.T5.LI.K65_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x17a4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048060,0] [1408,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x17a4 : SqPack.T5.BitTree.pass hh vv cp1s0x17a4 (7/512) (5/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a4 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x17a4 _ _ _ (by norm_num) (by norm_num) bp1s0x17a4
#print axioms gp1s0x17a4

private noncomputable def cp1s0x17a5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048063,0] [0,960,4032,1952,880,992,1984,1952,15552,9856,2044,0])
private theorem bp1s0x17a5 : SqPack.T5.BitTree.pass hh vv cp1s0x17a5 (7/512) (5/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x17a5 _ _ _ (by norm_num) (by norm_num) bp1s0x17a5
#print axioms gp1s0x17a5

private noncomputable def cp1s0xbd3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048063,0] [0,960,4032,1952,880,992,1984,1952,15552,9728,2044,0])
private theorem bp1s0xbd3 : SqPack.T5.BitTree.pass hh vv cp1s0xbd3 (7/512) (5/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (61/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0xbd3 _ _ _ (by norm_num) (by norm_num) bp1s0xbd3
#print axioms gp1s0xbd3

private noncomputable def cp1s0x2f5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [0,960,4032,1952,1008,992,1984,1952,16064,10112,2044,0])
private theorem bp1s0x2f5 : SqPack.T5.BitTree.pass hh vv cp1s0x2f5 (7/512) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x2f5 _ _ _ (by norm_num) (by norm_num) bp1s0x2f5
#print axioms gp1s0x2f5

private noncomputable def cp1s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048062,0] [0,960,4032,1952,864,992,1984,1952,15552,9728,2044,0])
private theorem bp1s0x17b : SqPack.T5.BitTree.pass hh vv cp1s0x17b (7/512) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x17b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x17b _ _ _ (by norm_num) (by norm_num) bp1s0x17b
#print axioms gp1s0x17b

private noncomputable def cp1s0xbe0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1224704,53144,1048060,0] [1408,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0xbe0 : SqPack.T5.BitTree.pass hh vv cp1s0xbe0 (7/512) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbe0 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0xbe0 _ _ _ (by norm_num) (by norm_num) bp1s0xbe0
#print axioms gp1s0xbe0

private noncomputable def cp1s0xbe1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048060,0] [4,960,3840,1952,864,992,1984,1952,15552,9728,2044,0])
private theorem bp1s0xbe1 : SqPack.T5.BitTree.pass hh vv cp1s0xbe1 (7/512) (5/256) ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbe1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (57/64)⟩, ⟨(13/2), (29/32)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0xbe1 _ _ _ (by norm_num) (by norm_num) bp1s0xbe1
#print axioms gp1s0xbe1

private noncomputable def cp1s0x5f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048060,0] [4,960,3840,1952,864,992,1984,1952,15552,9728,2044,0])
private theorem bp1s0x5f1 : SqPack.T5.BitTree.pass hh vv cp1s0x5f1 (7/512) (5/256) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f1 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(11/20), 0⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x5f1 _ _ _ (by norm_num) (by norm_num) bp1s0x5f1
#print axioms gp1s0x5f1

private noncomputable def cp1s0x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048060,0] [4,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x2f9 : SqPack.T5.BitTree.pass hh vv cp1s0x2f9 (7/512) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x2f9 _ _ _ (by norm_num) (by norm_num) bp1s0x2f9
#print axioms gp1s0x2f9

end SqPack.T5.LI.K65_5_1
