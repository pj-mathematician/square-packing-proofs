import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x10bb : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1128,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x10bb : SqPack.T5.BitTree.pass hh vv cp0s1x10bb (1/1024) (15/8192) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x10bb : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x10bb _ _ _ (by norm_num) (by norm_num) bp0s1x10bb
#print axioms gp0s1x10bb

private noncomputable def cp0s1x85e : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0] [1144,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x85e : SqPack.T5.BitTree.pass hh vv cp0s1x85e (1/1024) (15/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x85e : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x85e _ _ _ (by norm_num) (by norm_num) bp0s1x85e
#print axioms gp0s1x85e

private noncomputable def cp0s1x85f : SqPack.T5.BitTree.Cert := (.leaf [32262,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0] [1144,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x85f : SqPack.T5.BitTree.pass hh vv cp0s1x85f (1/1024) (15/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x85f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x85f _ _ _ (by norm_num) (by norm_num) bp0s1x85f
#print axioms gp0s1x85f

private noncomputable def cp0s1x86 : SqPack.T5.BitTree.Cert := (.leaf [32262,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [1791,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x86 : SqPack.T5.BitTree.pass hh vv cp0s1x86 (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x86 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x86 _ _ _ (by norm_num) (by norm_num) bp0s1x86
#print axioms gp0s1x86

private noncomputable def cp0s1x10e : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [7932,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x10e : SqPack.T5.BitTree.pass hh vv cp0s1x10e (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x10e : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x10e _ _ _ (by norm_num) (by norm_num) bp0s1x10e
#print axioms gp0s1x10e

private noncomputable def cp0s1x21e : SqPack.T5.BitTree.Cert := (.leaf [3588,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0] [1788,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x21e : SqPack.T5.BitTree.pass hh vv cp0s1x21e (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x21e : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x21e _ _ _ (by norm_num) (by norm_num) bp0s1x21e
#print axioms gp0s1x21e

private noncomputable def cp0s1x87c : SqPack.T5.BitTree.Cert := (.leaf [15364,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [1144,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x87c : SqPack.T5.BitTree.pass hh vv cp0s1x87c (1/1024) (15/8192) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x87c : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x87c _ _ _ (by norm_num) (by norm_num) bp0s1x87c
#print axioms gp0s1x87c

private noncomputable def cp0s1x87d : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [1144,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x87d : SqPack.T5.BitTree.pass hh vv cp0s1x87d (1/1024) (15/8192) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x87d : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x87d _ _ _ (by norm_num) (by norm_num) bp0s1x87d
#print axioms gp0s1x87d

private noncomputable def cp0s1x43f : SqPack.T5.BitTree.Cert := (.leaf [3076,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [1144,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp0s1x43f : SqPack.T5.BitTree.pass hh vv cp0s1x43f (1/1024) (15/8192) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x43f : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x43f _ _ _ (by norm_num) (by norm_num) bp0s1x43f
#print axioms gp0s1x43f

end SqPack.T5.LL.K15_55_0
