import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x235 : SqPack.T5.BitTree.Cert := (.leaf [3076,104448,516224,1033280,1024064,522272,4153344,2094112,4137024,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x235 : SqPack.T5.BitTree.pass hh vv cp3s0x235 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x235 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x235 _ _ _ (by norm_num) (by norm_num) bp3s0x235
#print axioms gp3s0x235

private noncomputable def cp3s0x11b : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,258176,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x11b : SqPack.T5.BitTree.pass hh vv cp3s0x11b (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x11b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x11b _ _ _ (by norm_num) (by norm_num) bp3s0x11b
#print axioms gp3s0x11b

private noncomputable def cp3s0x8e : SqPack.T5.BitTree.Cert := (.leaf [6,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp3s0x8e : SqPack.T5.BitTree.pass hh vv cp3s0x8e (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x8e _ _ _ (by norm_num) (by norm_num) bp3s0x8e
#print axioms gp3s0x8e

private noncomputable def cp3s0x8f : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x8f : SqPack.T5.BitTree.pass hh vv cp3s0x8f (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x8f _ _ _ (by norm_num) (by norm_num) bp3s0x8f
#print axioms gp3s0x8f

private noncomputable def cp3s0x12000 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,474124,0] [0,129024,8192,983808,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp3s0x12000 : SqPack.T5.BitTree.pass hh vv cp3s0x12000 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x12000 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x12000 _ _ _ (by norm_num) (by norm_num) bp3s0x12000
#print axioms gp3s0x12000

private noncomputable def cp3s0x12001 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,506892,0] [0,129024,8192,983808,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp3s0x12001 : SqPack.T5.BitTree.pass hh vv cp3s0x12001 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x12001 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x12001 _ _ _ (by norm_num) (by norm_num) bp3s0x12001
#print axioms gp3s0x12001

private noncomputable def cp3s0x9001 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,474124,0] [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x9001 : SqPack.T5.BitTree.pass hh vv cp3s0x9001 (1/1024) (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x9001 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x9001 _ _ _ (by norm_num) (by norm_num) bp3s0x9001
#print axioms gp3s0x9001

private noncomputable def cp3s0x4801 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,506892,0] [0,129024,8192,983808,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp3s0x4801 : SqPack.T5.BitTree.pass hh vv cp3s0x4801 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x4801 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (1/128)⟩, ⟨(11/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x4801 _ _ _ (by norm_num) (by norm_num) bp3s0x4801
#print axioms gp3s0x4801

private noncomputable def cp3s0x2401 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124,0] [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x2401 : SqPack.T5.BitTree.pass hh vv cp3s0x2401 (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x2401 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x2401 _ _ _ (by norm_num) (by norm_num) bp3s0x2401
#print axioms gp3s0x2401

end SqPack.T5.LL.K15_55_0
