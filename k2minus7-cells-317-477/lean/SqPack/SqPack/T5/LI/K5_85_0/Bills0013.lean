import SqPack.T5.LI.K5_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3x162 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,928,3968,1984,1984,992,4064,3968,4088,0] [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0])
private theorem bp3s3x162 : SqPack.T5.BitTree.pass hh vv cp3s3x162 (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s3x162 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3x162 _ _ _ (by norm_num) (by norm_num) bp3s3x162
#print axioms gp3s3x162

private noncomputable def cp3s3x163 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,928,3968,1984,1984,992,3936,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0])
private theorem bp3s3x163 : SqPack.T5.BitTree.pass hh vv cp3s3x163 (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s3x163 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3x163 _ _ _ (by norm_num) (by norm_num) bp3s3x163
#print axioms gp3s3x163

private noncomputable def cp3s3xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,928,3968,1984,1984,992,4064,3968,4088,0] [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0])
private theorem bp3s3xb2 : SqPack.T5.BitTree.pass hh vv cp3s3xb2 (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3xb2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3xb2 _ _ _ (by norm_num) (by norm_num) bp3s3xb2
#print axioms gp3s3xb2

private noncomputable def cp3s3xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,928,3968,1984,1984,992,3936,3968,4088,0] [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0])
private theorem bp3s3xb3 : SqPack.T5.BitTree.pass hh vv cp3s3xb3 (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3xb3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3xb3 _ _ _ (by norm_num) (by norm_num) bp3s3xb3
#print axioms gp3s3xb3

private noncomputable def cp3s3x2d : SqPack.T5.BitTree.Cert := (.leaf [16,992,7872,928,3968,1984,1984,992,3936,2944,4088,0] [0,0,0,0,0,0,0,120832,3907584,98168,1046527,0])
private theorem bp3s3x2d : SqPack.T5.BitTree.pass hh vv cp3s3x2d (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x2d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3x2d _ _ _ (by norm_num) (by norm_num) bp3s3x2d
#print axioms gp3s3x2d

private noncomputable def cp3s3x17 : SqPack.T5.BitTree.Cert := (.leaf [20,928,7808,928,3968,1984,1984,928,3872,2944,4088,0] [0,0,0,0,0,0,0,104448,3842048,32632,1030140,0])
private theorem bp3s3x17 : SqPack.T5.BitTree.pass hh vv cp3s3x17 (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3x17 _ _ _ (by norm_num) (by norm_num) bp3s3x17
#print axioms gp3s3x17

private noncomputable def cp3s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,928,3968,1984,1984,992,4080,3968,4088,0] [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0])
private theorem bp3s3x6 : SqPack.T5.BitTree.pass hh vv cp3s3x6 (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3x6 _ _ _ (by norm_num) (by norm_num) bp3s3x6
#print axioms gp3s3x6

private noncomputable def cp3s3x7 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,928,3968,1984,1984,992,4064,3968,4088,0] [0,0,0,0,0,0,0,120832,3907584,98168,2095103,0])
private theorem bp3s3x7 : SqPack.T5.BitTree.pass hh vv cp3s3x7 (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp3s3x7 _ _ _ (by norm_num) (by norm_num) bp3s3x7
#print axioms gp3s3x7

private noncomputable def cp4s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,992,3968,1984,1984,992,4080,3968,4088,0] [0,0,0,0,0,0,0,120832,4169728,130936,2095103,0])
private theorem bp4s0x20 : SqPack.T5.BitTree.pass hh vv cp4s0x20 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x20 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 85 windows cp4s0x20 _ _ _ (by norm_num) (by norm_num) bp4s0x20
#print axioms gp4s0x20

end SqPack.T5.LI.K5_85_0
