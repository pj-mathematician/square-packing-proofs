import SqPack.T5.LB.K34_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K34_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,135168,64512,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1472,30])
private theorem bp6s0x39 : SqPack.T5.BitTree.pass hh vv cp6s0x39 0 (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp6s0x39 _ _ _ (by norm_num) (by norm_num) bp6s0x39
#print axioms gp6s0x39

private noncomputable def cp6s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,135168,64512,261664,1047615,0] [0,1022,192,384,992,496,448,640,480,992,1472,30])
private theorem bp6s0x1d : SqPack.T5.BitTree.pass hh vv cp6s0x1d 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp6s0x1d _ _ _ (by norm_num) (by norm_num) bp6s0x1d
#print axioms gp6s0x1d

private noncomputable def cp6s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,135168,64544,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1472,14])
private theorem bp6s0x78 : SqPack.T5.BitTree.pass hh vv cp6s0x78 (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp6s0x78 _ _ _ (by norm_num) (by norm_num) bp6s0x78
#print axioms gp6s0x78

private noncomputable def cp6s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,135168,64544,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1472,30])
private theorem bp6s0xf2 : SqPack.T5.BitTree.pass hh vv cp6s0xf2 (1/256) (3/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp6s0xf2 _ _ _ (by norm_num) (by norm_num) bp6s0xf2
#print axioms gp6s0xf2

private noncomputable def cp6s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,135168,64512,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1344,30])
private theorem bp6s0xf3 : SqPack.T5.BitTree.pass hh vv cp6s0xf3 (3/512) (1/128) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp6s0xf3 _ _ _ (by norm_num) (by norm_num) bp6s0xf3
#print axioms gp6s0xf3

private noncomputable def cp6s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,135168,64544,261728,1047615,0] [0,1022,192,384,992,496,448,640,480,992,1984,30])
private theorem bp6s0x3d : SqPack.T5.BitTree.pass hh vv cp6s0x3d (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp6s0x3d _ _ _ (by norm_num) (by norm_num) bp6s0x3d
#print axioms gp6s0x3d

private noncomputable def cp6s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,135168,64544,261664,1047615,0] [0,1022,192,384,992,496,448,640,480,992,1472,30])
private theorem bp6s0x1f : SqPack.T5.BitTree.pass hh vv cp6s0x1f (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp6s0x1f _ _ _ (by norm_num) (by norm_num) bp6s0x1f
#print axioms gp6s0x1f

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,64512,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1344,0])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1344,0])
private theorem bp7s0xa0 : SqPack.T5.BitTree.pass hh vv cp7s0xa0 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xa0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0xa0 _ _ _ (by norm_num) (by norm_num) bp7s0xa0
#print axioms gp7s0xa0

end SqPack.T5.LB.K34_5_0
