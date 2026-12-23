import SqPack.T5.LE.K73_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K73_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,3803136,4087808,523768,33529855,0] [0,10112,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 (1/512) (1/256) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,3803136,4087808,1047928,33525759,0] [0,10112,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp3s0x6 : SqPack.T5.BitTree.pass hh vv cp3s0x6 (1/256) (3/512) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp3s0x6 _ _ _ (by norm_num) (by norm_num) bp3s0x6
#print axioms gp3s0x6

private noncomputable def cp3s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,3803136,4087808,1048056,33525759,0] [0,10112,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp3s0x7 : SqPack.T5.BitTree.pass hh vv cp3s0x7 (3/512) (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp3s0x7 _ _ _ (by norm_num) (by norm_num) bp3s0x7
#print axioms gp3s0x7

private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,3803136,4087808,523640,33525759,0] [0,9856,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 0 (1/512) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,3803136,4087808,523640,33525759,0] [0,10112,2044,960,1952,992,4032,496,1984,4032,8032,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 (1/512) (1/256) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,3803136,8282112,1048056,33529855,0] [0,16256,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,2230272,2514944,228472,33460220,0] [0,9728,2044,960,1696,992,4032,496,1984,4032,5728,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,3801088,4087808,523384,33523711,0] [0,10112,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/512) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,3801088,4087808,1047672,33523711,0] [0,14208,2044,960,1952,992,4032,496,1984,4032,8160,0])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 (1/512) (1/256) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 5 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

end SqPack.T5.LE.K73_5_0
