import SqPack.T5.LB.K34_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K34_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1344,0])
private theorem bp7s0x142 : SqPack.T5.BitTree.pass hh vv cp7s0x142 0 (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x142 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x142 _ _ _ (by norm_num) (by norm_num) bp7s0x142
#print axioms gp7s0x142

private noncomputable def cp7s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1344,12])
private theorem bp7s0x143 : SqPack.T5.BitTree.pass hh vv cp7s0x143 0 (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x143 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x143 _ _ _ (by norm_num) (by norm_num) bp7s0x143
#print axioms gp7s0x143

private noncomputable def cp7s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1344,8])
private theorem bp7s0x51 : SqPack.T5.BitTree.pass hh vv cp7s0x51 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x51 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x51 _ _ _ (by norm_num) (by norm_num) bp7s0x51
#print axioms gp7s0x51

private noncomputable def cp7s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,64512,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1344,12])
private theorem bp7s0x29 : SqPack.T5.BitTree.pass hh vv cp7s0x29 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x29 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x29 _ _ _ (by norm_num) (by norm_num) bp7s0x29
#print axioms gp7s0x29

private noncomputable def cp7s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,64512,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1344,14])
private theorem bp7s0x15 : SqPack.T5.BitTree.pass hh vv cp7s0x15 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x15 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x15 _ _ _ (by norm_num) (by norm_num) bp7s0x15
#print axioms gp7s0x15

private noncomputable def cp7s0x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,135168,64512,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1344,12])
private theorem bp7s0x2c0 : SqPack.T5.BitTree.pass hh vv cp7s0x2c0 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2c0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x2c0 _ _ _ (by norm_num) (by norm_num) bp7s0x2c0
#print axioms gp7s0x2c0

private noncomputable def cp7s0x582 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,64512,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1344,14])
private theorem bp7s0x582 : SqPack.T5.BitTree.pass hh vv cp7s0x582 0 (1/256) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x582 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x582 _ _ _ (by norm_num) (by norm_num) bp7s0x582
#print axioms gp7s0x582

private noncomputable def cp7s0x583 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,135168,64512,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1344,30])
private theorem bp7s0x583 : SqPack.T5.BitTree.pass hh vv cp7s0x583 0 (1/256) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x583 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-13/64)⟩, ⟨(7/2), (-3/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x583 _ _ _ (by norm_num) (by norm_num) bp7s0x583
#print axioms gp7s0x583

private noncomputable def cp7s0x161 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,64512,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1344,30])
private theorem bp7s0x161 : SqPack.T5.BitTree.pass hh vv cp7s0x161 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x161 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x161 _ _ _ (by norm_num) (by norm_num) bp7s0x161
#print axioms gp7s0x161

end SqPack.T5.LB.K34_5_0
