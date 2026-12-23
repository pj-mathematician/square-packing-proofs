import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4141504,256128,524284,0] [65279,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [7935,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,260224,523276,0] [7935,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1790,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0x70 : SqPack.T5.BitTree.pass hh vv cp1s0x70 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x70 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x70 _ _ _ (by norm_num) (by norm_num) bp1s0x70
#print axioms gp1s0x70

private noncomputable def cp1s0x1c4 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1144,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0x1c4 : SqPack.T5.BitTree.pass hh vv cp1s0x1c4 0 (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x1c4 _ _ _ (by norm_num) (by norm_num) bp1s0x1c4
#print axioms gp1s0x1c4

private noncomputable def cp1s0x1c5 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1144,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0x1c5 : SqPack.T5.BitTree.pass hh vv cp1s0x1c5 (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x1c5 _ _ _ (by norm_num) (by norm_num) bp1s0x1c5
#print axioms gp1s0x1c5

private noncomputable def cp1s0x1c6 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1144,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0x1c6 : SqPack.T5.BitTree.pass hh vv cp1s0x1c6 (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x1c6 _ _ _ (by norm_num) (by norm_num) bp1s0x1c6
#print axioms gp1s0x1c6

private noncomputable def cp1s0x1c7 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [1144,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0x1c7 : SqPack.T5.BitTree.pass hh vv cp1s0x1c7 (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x1c7 _ _ _ (by norm_num) (by norm_num) bp1s0x1c7
#print axioms gp1s0x1c7

private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1144,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

end SqPack.T5.LL.K15_55_0
