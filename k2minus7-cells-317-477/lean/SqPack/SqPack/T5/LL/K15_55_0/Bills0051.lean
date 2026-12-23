import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x256 : SqPack.T5.BitTree.Cert := (.leaf [32260,104448,516224,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x256 : SqPack.T5.BitTree.pass hh vv cp3s0x256 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x256 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x256 _ _ _ (by norm_num) (by norm_num) bp3s0x256
#print axioms gp3s0x256

private noncomputable def cp3s0x257 : SqPack.T5.BitTree.Cert := (.leaf [65028,104448,516096,1033280,1024000,522272,4153344,2094112,4137024,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x257 : SqPack.T5.BitTree.pass hh vv cp3s0x257 (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x257 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x257 _ _ _ (by norm_num) (by norm_num) bp3s0x257
#print axioms gp3s0x257

private noncomputable def cp3s0x4b0 : SqPack.T5.BitTree.Cert := (.leaf [15364,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x4b0 : SqPack.T5.BitTree.pass hh vv cp3s0x4b0 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4b0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x4b0 _ _ _ (by norm_num) (by norm_num) bp3s0x4b0
#print axioms gp3s0x4b0

private noncomputable def cp3s0x962 : SqPack.T5.BitTree.Cert := (.leaf [3588,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x962 : SqPack.T5.BitTree.pass hh vv cp3s0x962 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x962 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x962 _ _ _ (by norm_num) (by norm_num) bp3s0x962
#print axioms gp3s0x962

private noncomputable def cp3s0x963 : SqPack.T5.BitTree.Cert := (.leaf [15364,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x963 : SqPack.T5.BitTree.pass hh vv cp3s0x963 (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x963 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x963 _ _ _ (by norm_num) (by norm_num) bp3s0x963
#print axioms gp3s0x963

private noncomputable def cp3s0x259 : SqPack.T5.BitTree.Cert := (.leaf [31748,100352,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x259 : SqPack.T5.BitTree.pass hh vv cp3s0x259 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x259 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x259 _ _ _ (by norm_num) (by norm_num) bp3s0x259
#print axioms gp3s0x259

private noncomputable def cp3s0x25a : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x25a : SqPack.T5.BitTree.pass hh vv cp3s0x25a (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x25a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x25a _ _ _ (by norm_num) (by norm_num) bp3s0x25a
#print axioms gp3s0x25a

private noncomputable def cp3s0x4b6 : SqPack.T5.BitTree.Cert := (.leaf [15364,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x4b6 : SqPack.T5.BitTree.pass hh vv cp3s0x4b6 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4b6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x4b6 _ _ _ (by norm_num) (by norm_num) bp3s0x4b6
#print axioms gp3s0x4b6

private noncomputable def cp3s0x4b7 : SqPack.T5.BitTree.Cert := (.leaf [3588,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x4b7 : SqPack.T5.BitTree.pass hh vv cp3s0x4b7 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x4b7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x4b7 _ _ _ (by norm_num) (by norm_num) bp3s0x4b7
#print axioms gp3s0x4b7

end SqPack.T5.LL.K15_55_0
