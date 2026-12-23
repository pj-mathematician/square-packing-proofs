import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x6fee : SqPack.T5.BitTree.Cert := (.leaf [6,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,523276,0] [1790,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp0s1x6fee : SqPack.T5.BitTree.pass hh vv cp0s1x6fee (9/2048) (25/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x6fee : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6fee _ _ _ (by norm_num) (by norm_num) bp0s1x6fee
#print axioms gp0s1x6fee

private noncomputable def cp0s1xdfde : SqPack.T5.BitTree.Cert := (.leaf [4,121920,516592,1047648,2096224,523824,4192480,2096190,4153848,259048,523278,0] [1791,129792,12288,988416,2085376,261752,128512,32384,130916,4193252,524030,0])
private theorem bp0s1xdfde : SqPack.T5.BitTree.pass hh vv cp0s1xdfde (9/2048) (25/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xdfde : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (503/512)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1xdfde _ _ _ (by norm_num) (by norm_num) bp0s1xdfde
#print axioms gp0s1xdfde

private noncomputable def cp0s1x37f7c : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x37f7c : SqPack.T5.BitTree.pass hh vv cp0s1x37f7c (9/2048) (43/8192) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x37f7c : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x37f7c _ _ _ (by norm_num) (by norm_num) bp0s1x37f7c
#print axioms gp0s1x37f7c

private noncomputable def cp0s1x37f7d : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x37f7d : SqPack.T5.BitTree.pass hh vv cp0s1x37f7d (43/8192) (25/4096) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x37f7d : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x37f7d _ _ _ (by norm_num) (by norm_num) bp0s1x37f7d
#print axioms gp0s1x37f7d

private noncomputable def cp0s1x37f7e : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x37f7e : SqPack.T5.BitTree.pass hh vv cp0s1x37f7e (9/2048) (43/8192) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37f7e : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x37f7e _ _ _ (by norm_num) (by norm_num) bp0s1x37f7e
#print axioms gp0s1x37f7e

private noncomputable def cp0s1x37f7f : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x37f7f : SqPack.T5.BitTree.pass hh vv cp0s1x37f7f (43/8192) (25/4096) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37f7f : Good SqPack.T2.D7Side18.table (43/8192) (25/4096) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x37f7f _ _ _ (by norm_num) (by norm_num) bp0s1x37f7f
#print axioms gp0s1x37f7f

private noncomputable def cp0s1x6ff0 : SqPack.T5.BitTree.Cert := (.leaf [1028,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x6ff0 : SqPack.T5.BitTree.pass hh vv cp0s1x6ff0 (9/2048) (43/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x6ff0 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6ff0 _ _ _ (by norm_num) (by norm_num) bp0s1x6ff0
#print axioms gp0s1x6ff0

private noncomputable def cp0s1x6ff1 : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x6ff1 : SqPack.T5.BitTree.pass hh vv cp0s1x6ff1 (9/2048) (43/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x6ff1 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x6ff1 _ _ _ (by norm_num) (by norm_num) bp0s1x6ff1
#print axioms gp0s1x6ff1

private noncomputable def cp0s1x37f9 : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1128,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp0s1x37f9 : SqPack.T5.BitTree.pass hh vv cp0s1x37f9 (9/2048) (43/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37f9 : Good SqPack.T2.D7Side18.table (9/2048) (43/8192) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp0s1x37f9 _ _ _ (by norm_num) (by norm_num) bp0s1x37f9
#print axioms gp0s1x37f9

end SqPack.T5.LL.K15_55_0
