import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x156 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x156 : SqPack.T5.BitTree.pass hh vv cp3s0x156 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x156 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x156 _ _ _ (by norm_num) (by norm_num) bp3s0x156
#print axioms gp3s0x156

private noncomputable def cp3s0x2ae : SqPack.T5.BitTree.Cert := (.leaf [15364,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x2ae : SqPack.T5.BitTree.pass hh vv cp3s0x2ae (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2ae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x2ae _ _ _ (by norm_num) (by norm_num) bp3s0x2ae
#print axioms gp3s0x2ae

private noncomputable def cp3s0x2af : SqPack.T5.BitTree.Cert := (.leaf [3588,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x2af : SqPack.T5.BitTree.pass hh vv cp3s0x2af (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2af : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x2af _ _ _ (by norm_num) (by norm_num) bp3s0x2af
#print axioms gp3s0x2af

private noncomputable def cp3s0x56 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,523276,0] [0,129024,8256,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp3s0x56 : SqPack.T5.BitTree.pass hh vv cp3s0x56 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x56 _ _ _ (by norm_num) (by norm_num) bp3s0x56
#print axioms gp3s0x56

private noncomputable def cp3s0x57 : SqPack.T5.BitTree.Cert := (.leaf [31748,104448,516224,1032256,1024064,522288,4153344,2094112,3612864,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x57 : SqPack.T5.BitTree.pass hh vv cp3s0x57 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x57 _ _ _ (by norm_num) (by norm_num) bp3s0x57
#print axioms gp3s0x57

private noncomputable def cp3s0x58 : SqPack.T5.BitTree.Cert := (.leaf [3590,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x58 : SqPack.T5.BitTree.pass hh vv cp3s0x58 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x58 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x58 _ _ _ (by norm_num) (by norm_num) bp3s0x58
#print axioms gp3s0x58

private noncomputable def cp3s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0xb2 : SqPack.T5.BitTree.pass hh vv cp3s0xb2 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0xb2 _ _ _ (by norm_num) (by norm_num) bp3s0xb2
#print axioms gp3s0xb2

private noncomputable def cp3s0x166 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x166 : SqPack.T5.BitTree.pass hh vv cp3s0x166 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x166 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x166 _ _ _ (by norm_num) (by norm_num) bp3s0x166
#print axioms gp3s0x166

private noncomputable def cp3s0x167 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x167 : SqPack.T5.BitTree.pass hh vv cp3s0x167 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x167 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x167 _ _ _ (by norm_num) (by norm_num) bp3s0x167
#print axioms gp3s0x167

end SqPack.T5.LL.K15_55_0
