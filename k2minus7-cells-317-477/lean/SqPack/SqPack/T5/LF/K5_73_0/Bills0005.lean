import SqPack.T5.LF.K5_73_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K5_73_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,2044,960,1952,992,4032,496,1984,4032,8160,1472] [0,0,0,0,0,0,0,3801088,4087808,523384,33523711,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/5), (-1/4)⟩, ⟨(37/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(37/5), (-1/4)⟩, ⟨(37/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,9728,2044,960,1696,992,4032,496,1984,4032,5728,0] [0,0,0,0,0,0,0,133120,3039232,228728,33198076,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,9728,2044,960,1696,992,4032,496,1984,4032,5728,0] [0,0,0,0,0,0,0,2230272,3039232,228728,33198076,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,9728,2044,960,1696,992,4032,496,1984,4032,7776,64] [0,0,0,0,0,0,0,2228224,3039232,228472,33523708,0])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

private noncomputable def cp8s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,9856,2044,960,1952,992,4032,496,1984,4032,8032,1472] [0,0,0,0,0,0,0,3801088,4087808,261240,33523711,0])
private theorem bp8s0x5 : SqPack.T5.BitTree.pass hh vv cp8s0x5 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp8s0x5 _ _ _ (by norm_num) (by norm_num) bp8s0x5
#print axioms gp8s0x5

private noncomputable def cp8s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,2044,960,1696,992,3968,496,1984,4032,5728,1472] [0,0,0,0,0,0,0,2228224,2514944,228472,33195004,0])
private theorem bp8s0x3 : SqPack.T5.BitTree.pass hh vv cp8s0x3 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp8s0x3 _ _ _ (by norm_num) (by norm_num) bp8s0x3
#print axioms gp8s0x3

end SqPack.T5.LF.K5_73_0
