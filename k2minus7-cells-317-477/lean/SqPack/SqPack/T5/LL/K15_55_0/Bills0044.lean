import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4401 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124,0] [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x4401 : SqPack.T5.BitTree.pass hh vv cp3s0x4401 (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x4401 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x4401 _ _ _ (by norm_num) (by norm_num) bp3s0x4401
#print axioms gp3s0x4401

private noncomputable def cp3s0x2201 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,506892,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp3s0x2201 : SqPack.T5.BitTree.pass hh vv cp3s0x2201 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x2201 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x2201 _ _ _ (by norm_num) (by norm_num) bp3s0x2201
#print axioms gp3s0x2201

private noncomputable def cp3s0x1101 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124,0] [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x1101 : SqPack.T5.BitTree.pass hh vv cp3s0x1101 (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1101 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x1101 _ _ _ (by norm_num) (by norm_num) bp3s0x1101
#print axioms gp3s0x1101

private noncomputable def cp3s0x881 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,506892,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp3s0x881 : SqPack.T5.BitTree.pass hh vv cp3s0x881 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x881 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x881 _ _ _ (by norm_num) (by norm_num) bp3s0x881
#print axioms gp3s0x881

private noncomputable def cp3s0x441 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x441 : SqPack.T5.BitTree.pass hh vv cp3s0x441 (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x441 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x441 _ _ _ (by norm_num) (by norm_num) bp3s0x441
#print axioms gp3s0x441

private noncomputable def cp3s0x884 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x884 : SqPack.T5.BitTree.pass hh vv cp3s0x884 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x884 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x884 _ _ _ (by norm_num) (by norm_num) bp3s0x884
#print axioms gp3s0x884

private noncomputable def cp3s0x110a : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,506892,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x110a : SqPack.T5.BitTree.pass hh vv cp3s0x110a (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x110a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x110a _ _ _ (by norm_num) (by norm_num) bp3s0x110a
#print axioms gp3s0x110a

private noncomputable def cp3s0x110b : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,474124,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x110b : SqPack.T5.BitTree.pass hh vv cp3s0x110b (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x110b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x110b _ _ _ (by norm_num) (by norm_num) bp3s0x110b
#print axioms gp3s0x110b

private noncomputable def cp3s0x443 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0] [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x443 : SqPack.T5.BitTree.pass hh vv cp3s0x443 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (3/32)⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x443 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (3/32)⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x443 _ _ _ (by norm_num) (by norm_num) bp3s0x443
#print axioms gp3s0x443

end SqPack.T5.LL.K15_55_0
