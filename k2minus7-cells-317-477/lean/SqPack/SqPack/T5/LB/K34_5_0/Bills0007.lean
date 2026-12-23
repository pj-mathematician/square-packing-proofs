import SqPack.T5.LB.K34_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K34_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047678,0] [0,1022,192,384,736,448,448,640,480,992,1344,28])
private theorem bp7s0xf6 : SqPack.T5.BitTree.pass hh vv cp7s0xf6 (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xf6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0xf6 _ _ _ (by norm_num) (by norm_num) bp7s0xf6
#print axioms gp7s0xf6

private noncomputable def cp7s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047614,0] [0,1022,192,384,736,448,448,640,480,992,1344,60])
private theorem bp7s0xf7 : SqPack.T5.BitTree.pass hh vv cp7s0xf7 (1/256) (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xf7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0xf7 _ _ _ (by norm_num) (by norm_num) bp7s0xf7
#print axioms gp7s0xf7

private noncomputable def cp7s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047676,0] [0,1022,192,384,736,448,448,640,480,992,1344,28])
private theorem bp7s0x3e : SqPack.T5.BitTree.pass hh vv cp7s0x3e (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x3e _ _ _ (by norm_num) (by norm_num) bp7s0x3e
#print axioms gp7s0x3e

private noncomputable def cp7s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047612,0] [0,1022,192,384,736,448,448,640,480,992,1344,60])
private theorem bp7s0x3f : SqPack.T5.BitTree.pass hh vv cp7s0x3f (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp7s0x3f _ _ _ (by norm_num) (by norm_num) bp7s0x3f
#print axioms gp7s0x3f

private noncomputable def cp8s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0] [0,1022,192,384,736,448,448,640,480,992,1344,0])
private theorem bp8s0x2 : SqPack.T5.BitTree.pass hh vv cp8s0x2 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp8s0x2 _ _ _ (by norm_num) (by norm_num) bp8s0x2
#print axioms gp8s0x2

private noncomputable def cp8s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0] [0,1022,192,384,992,464,448,640,480,992,1344,30])
private theorem bp8s0x6 : SqPack.T5.BitTree.pass hh vv cp8s0x6 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp8s0x6 _ _ _ (by norm_num) (by norm_num) bp8s0x6
#print axioms gp8s0x6

private noncomputable def cp8s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0] [0,1022,192,384,736,448,448,640,480,992,1344,60])
private theorem bp8s0x7 : SqPack.T5.BitTree.pass hh vv cp8s0x7 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 5 windows cp8s0x7 _ _ _ (by norm_num) (by norm_num) bp8s0x7
#print axioms gp8s0x7

end SqPack.T5.LB.K34_5_0
