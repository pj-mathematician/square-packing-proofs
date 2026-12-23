import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x82f : SqPack.T5.BitTree.Cert := (.leaf [3588,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x82f : SqPack.T5.BitTree.pass hh vv cp3s0x82f 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x82f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x82f _ _ _ (by norm_num) (by norm_num) bp3s0x82f
#print axioms gp3s0x82f

private noncomputable def cp3s0x418 : SqPack.T5.BitTree.Cert := (.leaf [64516,104448,516480,1033280,1024064,522288,4153344,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x418 : SqPack.T5.BitTree.pass hh vv cp3s0x418 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x418 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x418 _ _ _ (by norm_num) (by norm_num) bp3s0x418
#print axioms gp3s0x418

private noncomputable def cp3s0x419 : SqPack.T5.BitTree.Cert := (.leaf [32260,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x419 : SqPack.T5.BitTree.pass hh vv cp3s0x419 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x419 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x419 _ _ _ (by norm_num) (by norm_num) bp3s0x419
#print axioms gp3s0x419

private noncomputable def cp3s0x20d : SqPack.T5.BitTree.Cert := (.leaf [65028,104448,516096,1033280,1024000,522272,4153344,2094112,4137024,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x20d : SqPack.T5.BitTree.pass hh vv cp3s0x20d 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x20d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x20d _ _ _ (by norm_num) (by norm_num) bp3s0x20d
#print axioms gp3s0x20d

private noncomputable def cp3s0x107 : SqPack.T5.BitTree.Cert := (.leaf [31748,104448,516224,1033280,1024064,522288,4153344,2094112,3612864,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x107 : SqPack.T5.BitTree.pass hh vv cp3s0x107 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x107 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x107 _ _ _ (by norm_num) (by norm_num) bp3s0x107
#print axioms gp3s0x107

private noncomputable def cp3s0x108 : SqPack.T5.BitTree.Cert := (.leaf [3588,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x108 : SqPack.T5.BitTree.pass hh vv cp3s0x108 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x108 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x108 _ _ _ (by norm_num) (by norm_num) bp3s0x108
#print axioms gp3s0x108

private noncomputable def cp3s0x212 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x212 : SqPack.T5.BitTree.pass hh vv cp3s0x212 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x212 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x212 _ _ _ (by norm_num) (by norm_num) bp3s0x212
#print axioms gp3s0x212

private noncomputable def cp3s0x426 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x426 : SqPack.T5.BitTree.pass hh vv cp3s0x426 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x426 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x426 _ _ _ (by norm_num) (by norm_num) bp3s0x426
#print axioms gp3s0x426

private noncomputable def cp3s0x427 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x427 : SqPack.T5.BitTree.pass hh vv cp3s0x427 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x427 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x427 _ _ _ (by norm_num) (by norm_num) bp3s0x427
#print axioms gp3s0x427

end SqPack.T5.LL.K15_55_0
