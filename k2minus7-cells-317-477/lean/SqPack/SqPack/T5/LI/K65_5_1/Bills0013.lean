import SqPack.T5.LI.K65_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,67584,1224704,20376,1048060,0] [2036,960,3840,1952,864,992,1728,1952,15552,9728,1020,0])
private theorem bp1s0x8b : SqPack.T5.BitTree.pass hh vv cp1s0x8b (1/128) (7/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x8b _ _ _ (by norm_num) (by norm_num) bp1s0x8b
#print axioms gp1s0x8b

private noncomputable def cp1s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [2036,960,4032,1952,880,992,1984,1952,15552,9856,1020,0])
private theorem bp1s0x23 : SqPack.T5.BitTree.pass hh vv cp1s0x23 (1/128) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x23 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x23 _ _ _ (by norm_num) (by norm_num) bp1s0x23
#print axioms gp1s0x23

private noncomputable def cp1s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048063,0] [2036,960,4032,1952,880,992,1984,1952,15552,9728,1020,0])
private theorem bp1s0x48 : SqPack.T5.BitTree.pass hh vv cp1s0x48 (1/128) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x48 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x48 _ _ _ (by norm_num) (by norm_num) bp1s0x48
#print axioms gp1s0x48

private noncomputable def cp1s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048063,0] [1524,960,4032,1952,864,992,1984,1952,15552,9728,1020,0])
private theorem bp1s0x49 : SqPack.T5.BitTree.pass hh vv cp1s0x49 (1/128) (7/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x49 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x49 _ _ _ (by norm_num) (by norm_num) bp1s0x49
#print axioms gp1s0x49

private noncomputable def cp1s0x94 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048060,0] [1524,960,4032,1952,864,992,1984,1952,15552,9728,1020,0])
private theorem bp1s0x94 : SqPack.T5.BitTree.pass hh vv cp1s0x94 (1/128) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x94 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x94 _ _ _ (by norm_num) (by norm_num) bp1s0x94
#print axioms gp1s0x94

private noncomputable def cp1s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1224704,61336,1048060,0] [1524,960,3840,1952,864,992,1728,1952,15552,9728,1020,0])
private theorem bp1s0x12a : SqPack.T5.BitTree.pass hh vv cp1s0x12a (1/128) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x12a _ _ _ (by norm_num) (by norm_num) bp1s0x12a
#print axioms gp1s0x12a

private noncomputable def cp1s0x256 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1814528,126872,1048060,0] [1524,960,3904,1952,864,992,1984,1952,15552,9728,1020,0])
private theorem bp1s0x256 : SqPack.T5.BitTree.pass hh vv cp1s0x256 (1/128) (7/512) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x256 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x256 _ _ _ (by norm_num) (by norm_num) bp1s0x256
#print axioms gp1s0x256

private noncomputable def cp1s0x95c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1290240,126872,1048060,0] [1524,960,3840,1952,864,992,1728,1952,15552,9728,1020,0])
private theorem bp1s0x95c : SqPack.T5.BitTree.pass hh vv cp1s0x95c (1/128) (7/512) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x95c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x95c _ _ _ (by norm_num) (by norm_num) bp1s0x95c
#print axioms gp1s0x95c

private noncomputable def cp1s0x95d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1224704,61336,1048060,0] [1524,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp1s0x95d : SqPack.T5.BitTree.pass hh vv cp1s0x95d (1/128) (7/512) ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x95d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (47/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp1s0x95d _ _ _ (by norm_num) (by norm_num) bp1s0x95d
#print axioms gp1s0x95d

end SqPack.T5.LI.K65_5_1
