import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x14c : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x14c : SqPack.T5.BitTree.pass hh vv cp3s0x14c (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x14c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x14c _ _ _ (by norm_num) (by norm_num) bp3s0x14c
#print axioms gp3s0x14c

private noncomputable def cp3s0x29a : SqPack.T5.BitTree.Cert := (.leaf [32262,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x29a : SqPack.T5.BitTree.pass hh vv cp3s0x29a (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x29a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x29a _ _ _ (by norm_num) (by norm_num) bp3s0x29a
#print axioms gp3s0x29a

private noncomputable def cp3s0x29b : SqPack.T5.BitTree.Cert := (.leaf [64516,104448,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x29b : SqPack.T5.BitTree.pass hh vv cp3s0x29b (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x29b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x29b _ _ _ (by norm_num) (by norm_num) bp3s0x29b
#print axioms gp3s0x29b

private noncomputable def cp3s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [65028,104448,516224,1033280,1024064,522288,4153344,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0xa7 : SqPack.T5.BitTree.pass hh vv cp3s0xa7 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0xa7 _ _ _ (by norm_num) (by norm_num) bp3s0xa7
#print axioms gp3s0xa7

private noncomputable def cp3s0x54 : SqPack.T5.BitTree.Cert := (.leaf [32262,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x54 : SqPack.T5.BitTree.pass hh vv cp3s0x54 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x54 _ _ _ (by norm_num) (by norm_num) bp3s0x54
#print axioms gp3s0x54

private noncomputable def cp3s0x154 : SqPack.T5.BitTree.Cert := (.leaf [15364,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x154 : SqPack.T5.BitTree.pass hh vv cp3s0x154 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x154 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x154 _ _ _ (by norm_num) (by norm_num) bp3s0x154
#print axioms gp3s0x154

private noncomputable def cp3s0x554 : SqPack.T5.BitTree.Cert := (.leaf [3590,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x554 : SqPack.T5.BitTree.pass hh vv cp3s0x554 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x554 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x554 _ _ _ (by norm_num) (by norm_num) bp3s0x554
#print axioms gp3s0x554

private noncomputable def cp3s0x555 : SqPack.T5.BitTree.Cert := (.leaf [15364,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x555 : SqPack.T5.BitTree.pass hh vv cp3s0x555 (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x555 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x555 _ _ _ (by norm_num) (by norm_num) bp3s0x555
#print axioms gp3s0x555

private noncomputable def cp3s0x2ab : SqPack.T5.BitTree.Cert := (.leaf [15364,100352,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x2ab : SqPack.T5.BitTree.pass hh vv cp3s0x2ab (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x2ab _ _ _ (by norm_num) (by norm_num) bp3s0x2ab
#print axioms gp3s0x2ab

end SqPack.T5.LL.K15_55_0
