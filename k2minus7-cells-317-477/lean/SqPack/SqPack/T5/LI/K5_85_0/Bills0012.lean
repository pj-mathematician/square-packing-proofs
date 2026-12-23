import SqPack.T5.LI.K5_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,928,3968,1984,1984,992,4080,3968,4088,0] [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0])
private theorem bp3s2x17 : SqPack.T5.BitTree.pass hh vv cp3s2x17 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s2x17 _ _ _ (by norm_num) (by norm_num) bp3s2x17
#print axioms gp3s2x17

private noncomputable def cp3s2x3 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,928,3968,1984,1984,992,4080,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp3s2x3 : SqPack.T5.BitTree.pass hh vv cp3s2x3 (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s2x3 _ _ _ (by norm_num) (by norm_num) bp3s2x3
#print axioms gp3s2x3

private noncomputable def cp3s3x8 : SqPack.T5.BitTree.Cert := (.leaf [60,992,8128,992,3968,1984,1984,992,4080,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0])
private theorem bp3s3x8 : SqPack.T5.BitTree.pass hh vv cp3s3x8 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3x8 _ _ _ (by norm_num) (by norm_num) bp3s3x8
#print axioms gp3s3x8

private noncomputable def cp3s3x12 : SqPack.T5.BitTree.Cert := (.leaf [60,992,7872,928,3968,1984,1984,992,4080,3968,4088,0] [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0])
private theorem bp3s3x12 : SqPack.T5.BitTree.pass hh vv cp3s3x12 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s3x12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3x12 _ _ _ (by norm_num) (by norm_num) bp3s3x12
#print axioms gp3s3x12

private noncomputable def cp3s3x4c : SqPack.T5.BitTree.Cert := (.leaf [60,992,8128,928,3968,1984,1984,992,4080,3968,4088,0] [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0])
private theorem bp3s3x4c : SqPack.T5.BitTree.pass hh vv cp3s3x4c (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s3x4c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3x4c _ _ _ (by norm_num) (by norm_num) bp3s3x4c
#print axioms gp3s3x4c

private noncomputable def cp3s3x4d : SqPack.T5.BitTree.Cert := (.leaf [60,992,7872,928,3968,1984,1984,992,3936,3968,4088,0] [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0])
private theorem bp3s3x4d : SqPack.T5.BitTree.pass hh vv cp3s3x4d (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s3x4d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3x4d _ _ _ (by norm_num) (by norm_num) bp3s3x4d
#print axioms gp3s3x4d

private noncomputable def cp3s3x27 : SqPack.T5.BitTree.Cert := (.leaf [28,992,8128,928,3968,1984,1984,992,4064,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp3s3x27 : SqPack.T5.BitTree.pass hh vv cp3s3x27 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3x27 _ _ _ (by norm_num) (by norm_num) bp3s3x27
#print axioms gp3s3x27

private noncomputable def cp3s3xa : SqPack.T5.BitTree.Cert := (.leaf [28,992,8128,928,3968,1984,1984,992,4080,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp3s3xa : SqPack.T5.BitTree.pass hh vv cp3s3xa (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s3xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3xa _ _ _ (by norm_num) (by norm_num) bp3s3xa
#print axioms gp3s3xa

private noncomputable def cp3s3xb0 : SqPack.T5.BitTree.Cert := (.leaf [20,992,8128,928,3968,1984,1984,992,4080,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp3s3xb0 : SqPack.T5.BitTree.pass hh vv cp3s3xb0 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s3xb0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3xb0 _ _ _ (by norm_num) (by norm_num) bp3s3xb0
#print axioms gp3s3xb0

end SqPack.T5.LI.K5_85_0
