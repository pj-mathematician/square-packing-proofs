import SqPack.T5.LF.K5_73_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K5_73_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,1664,2044,960,1952,992,4032,496,1984,4032,8032,1472] [0,0,0,0,0,0,0,3801088,4087808,523384,33523711,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,1536,2044,960,1952,992,4032,496,1984,4032,7776,1472] [0,0,0,0,0,0,0,3801088,4087808,523384,33523711,0])
private theorem bp2s0xe : SqPack.T5.BitTree.pass hh vv cp2s0xe (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp2s0xe _ _ _ (by norm_num) (by norm_num) bp2s0xe
#print axioms gp2s0xe

private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,0,2044,960,1952,992,4032,496,1984,4032,8160,1472] [0,0,0,0,0,0,0,3801088,4087808,523384,33523711,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(37/5), (-1/4)⟩, ⟨(37/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(37/5), (-1/4)⟩, ⟨(37/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,14208,2044,960,1952,992,4032,496,1984,4032,8160,0] [0,0,0,0,0,0,0,657408,4087808,1048056,33529855,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,14208,2044,960,1952,992,4032,496,1984,4032,8160,0] [0,0,0,0,0,0,0,2754560,4087808,1048056,33529855,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,10112,2044,960,1952,992,4032,496,1984,4032,8160,0] [0,0,0,0,0,0,0,3803136,4087808,1048056,33529855,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,10112,2044,960,1952,992,4032,496,1984,4032,8160,0] [0,0,0,0,0,0,0,3803136,4087808,1048056,33529855,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x200 : SqPack.T5.BitTree.Cert := (.leaf [0,16256,2044,960,2016,992,4032,496,1984,4032,8176,0] [0,0,0,0,0,0,0,3801088,8282112,1047672,33523711,0])
private theorem bp5s0x200 : SqPack.T5.BitTree.pass hh vv cp5s0x200 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x200 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp5s0x200 _ _ _ (by norm_num) (by norm_num) bp5s0x200
#print axioms gp5s0x200

private noncomputable def cp5s0x402 : SqPack.T5.BitTree.Cert := (.leaf [0,16256,2044,960,2016,992,4032,496,1984,4032,8176,1344] [0,0,0,0,0,0,0,3866624,8282112,1047672,33523711,0])
private theorem bp5s0x402 : SqPack.T5.BitTree.pass hh vv cp5s0x402 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(37/5), (-127/128)⟩, ⟨(37/5), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x402 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(37/5), (-127/128)⟩, ⟨(37/5), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 73 windows cp5s0x402 _ _ _ (by norm_num) (by norm_num) bp5s0x402
#print axioms gp5s0x402

end SqPack.T5.LF.K5_73_0
