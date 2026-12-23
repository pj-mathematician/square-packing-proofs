import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1201 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,506892,0] [0,129024,8192,983808,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp3s0x1201 : SqPack.T5.BitTree.pass hh vv cp3s0x1201 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1201 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x1201 _ _ _ (by norm_num) (by norm_num) bp3s0x1201
#print axioms gp3s0x1201

private noncomputable def cp3s0x901 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x901 : SqPack.T5.BitTree.pass hh vv cp3s0x901 (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x901 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x901 _ _ _ (by norm_num) (by norm_num) bp3s0x901
#print axioms gp3s0x901

private noncomputable def cp3s0x481 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,506892,0] [0,129024,8192,983808,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp3s0x481 : SqPack.T5.BitTree.pass hh vv cp3s0x481 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x481 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x481 _ _ _ (by norm_num) (by norm_num) bp3s0x481
#print axioms gp3s0x481

private noncomputable def cp3s0x241 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,474124,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x241 : SqPack.T5.BitTree.pass hh vv cp3s0x241 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x241 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x241 _ _ _ (by norm_num) (by norm_num) bp3s0x241
#print axioms gp3s0x241

private noncomputable def cp3s0x242 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x242 : SqPack.T5.BitTree.pass hh vv cp3s0x242 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x242 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x242 _ _ _ (by norm_num) (by norm_num) bp3s0x242
#print axioms gp3s0x242

private noncomputable def cp3s0x90c : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,506892,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x90c : SqPack.T5.BitTree.pass hh vv cp3s0x90c (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x90c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x90c _ _ _ (by norm_num) (by norm_num) bp3s0x90c
#print axioms gp3s0x90c

private noncomputable def cp3s0x90d : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,474124,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x90d : SqPack.T5.BitTree.pass hh vv cp3s0x90d (1/1024) (1/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x90d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x90d _ _ _ (by norm_num) (by norm_num) bp3s0x90d
#print axioms gp3s0x90d

private noncomputable def cp3s0x487 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x487 : SqPack.T5.BitTree.pass hh vv cp3s0x487 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (3/32)⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x487 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (3/32)⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x487 _ _ _ (by norm_num) (by norm_num) bp3s0x487
#print axioms gp3s0x487

private noncomputable def cp3s0x91 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153408,2094112,4137408,258176,474124,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x91 : SqPack.T5.BitTree.pass hh vv cp3s0x91 (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x91 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x91 _ _ _ (by norm_num) (by norm_num) bp3s0x91
#print axioms gp3s0x91

end SqPack.T5.LL.K15_55_0
