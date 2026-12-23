import SqPack.T5.LB.K34_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K34_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047614,0] [0,1022,192,384,736,448,448,640,480,992,1344,28])
private theorem bp7s0x2e : SqPack.T5.BitTree.pass hh vv cp7s0x2e 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x2e _ _ _ (by norm_num) (by norm_num) bp7s0x2e
#print axioms gp7s0x2e

private noncomputable def cp7s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047614,0] [0,1022,192,384,736,448,448,640,480,992,1344,60])
private theorem bp7s0x2f : SqPack.T5.BitTree.pass hh vv cp7s0x2f 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x2f _ _ _ (by norm_num) (by norm_num) bp7s0x2f
#print axioms gp7s0x2f

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1048063,0] [0,1022,192,384,992,464,448,640,480,992,1344,0])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,135168,64544,261664,1048063,0] [0,1022,192,384,992,496,448,640,480,992,1472,2])
private theorem bp7s0x38 : SqPack.T5.BitTree.pass hh vv cp7s0x38 (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x38 _ _ _ (by norm_num) (by norm_num) bp7s0x38
#print axioms gp7s0x38

private noncomputable def cp7s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,64512,261664,1047679,0] [0,1022,192,384,992,464,448,640,480,992,1344,12])
private theorem bp7s0x39 : SqPack.T5.BitTree.pass hh vv cp7s0x39 (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x39 _ _ _ (by norm_num) (by norm_num) bp7s0x39
#print axioms gp7s0x39

private noncomputable def cp7s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047679,0] [0,1022,192,384,992,464,448,640,480,992,1344,12])
private theorem bp7s0x1d : SqPack.T5.BitTree.pass hh vv cp7s0x1d (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x1d _ _ _ (by norm_num) (by norm_num) bp7s0x1d
#print axioms gp7s0x1d

private noncomputable def cp7s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,135168,64544,261664,1048063,0] [0,1022,192,384,992,464,448,640,480,992,1472,14])
private theorem bp7s0x78 : SqPack.T5.BitTree.pass hh vv cp7s0x78 (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x78 _ _ _ (by norm_num) (by norm_num) bp7s0x78
#print axioms gp7s0x78

private noncomputable def cp7s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047935,0] [0,1022,192,384,992,464,448,640,480,992,1344,28])
private theorem bp7s0x79 : SqPack.T5.BitTree.pass hh vv cp7s0x79 (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x79 _ _ _ (by norm_num) (by norm_num) bp7s0x79
#print axioms gp7s0x79

private noncomputable def cp7s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,135168,64512,261664,1047935,0] [0,1022,192,384,992,464,448,640,480,992,1344,30])
private theorem bp7s0x7a : SqPack.T5.BitTree.pass hh vv cp7s0x7a (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x7a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x7a _ _ _ (by norm_num) (by norm_num) bp7s0x7a
#print axioms gp7s0x7a

end SqPack.T5.LB.K34_5_0
