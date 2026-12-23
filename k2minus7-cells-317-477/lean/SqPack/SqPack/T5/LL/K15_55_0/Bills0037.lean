import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1790,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp1s0x74 : SqPack.T5.BitTree.pass hh vv cp1s0x74 (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x74 _ _ _ (by norm_num) (by norm_num) bp1s0x74
#print axioms gp1s0x74

private noncomputable def cp1s0x1d4 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1144,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0x1d4 : SqPack.T5.BitTree.pass hh vv cp1s0x1d4 (1/256) (5/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x1d4 _ _ _ (by norm_num) (by norm_num) bp1s0x1d4
#print axioms gp1s0x1d4

private noncomputable def cp1s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1144,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0x1d5 : SqPack.T5.BitTree.pass hh vv cp1s0x1d5 (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x1d5 _ _ _ (by norm_num) (by norm_num) bp1s0x1d5
#print axioms gp1s0x1d5

private noncomputable def cp1s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1144,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp1s0x1d6 : SqPack.T5.BitTree.pass hh vv cp1s0x1d6 (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x1d6 _ _ _ (by norm_num) (by norm_num) bp1s0x1d6
#print axioms gp1s0x1d6

private noncomputable def cp1s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [1144,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0])
private theorem bp1s0x1d7 : SqPack.T5.BitTree.pass hh vv cp1s0x1d7 (7/1024) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x1d7 _ _ _ (by norm_num) (by norm_num) bp1s0x1d7
#print axioms gp1s0x1d7

private noncomputable def cp1s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0] [1144,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0])
private theorem bp1s0x3b : SqPack.T5.BitTree.pass hh vv cp1s0x3b (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0x3b _ _ _ (by norm_num) (by norm_num) bp1s0x3b
#print axioms gp1s0x3b

private noncomputable def cp1s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp1s0xf : SqPack.T5.BitTree.pass hh vv cp1s0xf 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp1s0xf _ _ _ (by norm_num) (by norm_num) bp1s0xf
#print axioms gp1s0xf

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,6208,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,523276,0] [16127,129024,8192,983040,2031616,258048,126976,30720,130816,4193216,524028,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,6208,516544,1033280,2072640,522288,4153408,2094112,4137408,256128,524268,0] [16127,40960,8192,983040,2031616,258048,110592,30720,130816,4191168,261884,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

end SqPack.T5.LL.K15_55_0
