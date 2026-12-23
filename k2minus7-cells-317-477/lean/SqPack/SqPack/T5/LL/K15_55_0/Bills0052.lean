import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x97 : SqPack.T5.BitTree.Cert := (.leaf [31748,104448,516224,1032256,1024064,522288,4153344,2094112,3612864,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x97 : SqPack.T5.BitTree.pass hh vv cp3s0x97 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x97 _ _ _ (by norm_num) (by norm_num) bp3s0x97
#print axioms gp3s0x97

private noncomputable def cp3s0x98 : SqPack.T5.BitTree.Cert := (.leaf [3588,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x98 : SqPack.T5.BitTree.pass hh vv cp3s0x98 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x98 _ _ _ (by norm_num) (by norm_num) bp3s0x98
#print axioms gp3s0x98

private noncomputable def cp3s0x264 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x264 : SqPack.T5.BitTree.pass hh vv cp3s0x264 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x264 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x264 _ _ _ (by norm_num) (by norm_num) bp3s0x264
#print axioms gp3s0x264

private noncomputable def cp3s0x265 : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x265 : SqPack.T5.BitTree.pass hh vv cp3s0x265 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x265 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x265 _ _ _ (by norm_num) (by norm_num) bp3s0x265
#print axioms gp3s0x265

private noncomputable def cp3s0x133 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x133 : SqPack.T5.BitTree.pass hh vv cp3s0x133 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x133 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x133 _ _ _ (by norm_num) (by norm_num) bp3s0x133
#print axioms gp3s0x133

private noncomputable def cp3s0x4d0 : SqPack.T5.BitTree.Cert := (.leaf [7684,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x4d0 : SqPack.T5.BitTree.pass hh vv cp3s0x4d0 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4d0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x4d0 _ _ _ (by norm_num) (by norm_num) bp3s0x4d0
#print axioms gp3s0x4d0

private noncomputable def cp3s0x4d1 : SqPack.T5.BitTree.Cert := (.leaf [3076,104448,516224,1032256,1024064,522288,4153344,2094112,3612864,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x4d1 : SqPack.T5.BitTree.pass hh vv cp3s0x4d1 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(11/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4d1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (17/32)⟩, ⟨(11/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x4d1 _ _ _ (by norm_num) (by norm_num) bp3s0x4d1
#print axioms gp3s0x4d1

private noncomputable def cp3s0x269 : SqPack.T5.BitTree.Cert := (.leaf [15364,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x269 : SqPack.T5.BitTree.pass hh vv cp3s0x269 (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x269 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x269 _ _ _ (by norm_num) (by norm_num) bp3s0x269
#print axioms gp3s0x269

private noncomputable def cp3s0x135 : SqPack.T5.BitTree.Cert := (.leaf [3076,104448,516224,1033280,1024064,522272,4153344,2094112,4137024,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x135 : SqPack.T5.BitTree.pass hh vv cp3s0x135 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x135 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x135 _ _ _ (by norm_num) (by norm_num) bp3s0x135
#print axioms gp3s0x135

end SqPack.T5.LL.K15_55_0
