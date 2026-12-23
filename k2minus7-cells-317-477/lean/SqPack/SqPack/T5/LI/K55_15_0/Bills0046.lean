import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x13b1 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x13b1 : SqPack.T5.BitTree.pass hh vv cp1s0x13b1 0 (1/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x13b1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x13b1 _ _ _ (by norm_num) (by norm_num) bp1s0x13b1
#print axioms gp1s0x13b1

private noncomputable def cp1s0x9d9 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x9d9 : SqPack.T5.BitTree.pass hh vv cp1s0x9d9 0 (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x9d9 _ _ _ (by norm_num) (by norm_num) bp1s0x9d9
#print axioms gp1s0x9d9

private noncomputable def cp1s0x4ed : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x4ed : SqPack.T5.BitTree.pass hh vv cp1s0x4ed 0 (1/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4ed : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x4ed _ _ _ (by norm_num) (by norm_num) bp1s0x4ed
#print axioms gp1s0x4ed

private noncomputable def cp1s0x277 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x277 : SqPack.T5.BitTree.pass hh vv cp1s0x277 0 (1/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x277 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x277 _ _ _ (by norm_num) (by norm_num) bp1s0x277
#print axioms gp1s0x277

private noncomputable def cp1s0x9e0 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [6660,104512,516544,1033312,2072640,522256,4186304,2094112,4153792,258432,523276,0])
private theorem bp1s0x9e0 : SqPack.T5.BitTree.pass hh vv cp1s0x9e0 0 (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (57/64)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x9e0 _ _ _ (by norm_num) (by norm_num) bp1s0x9e0
#print axioms gp1s0x9e0

private noncomputable def cp1s0x9e1 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,258176,523276,0])
private theorem bp1s0x9e1 : SqPack.T5.BitTree.pass hh vv cp1s0x9e1 0 (1/512) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9e1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (57/64)⟩, ⟨(11/2), (29/32)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x9e1 _ _ _ (by norm_num) (by norm_num) bp1s0x9e1
#print axioms gp1s0x9e1

private noncomputable def cp1s0x4f1 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [4,104448,516224,1033280,1024064,522288,4153344,2094112,4137152,254080,523276,0])
private theorem bp1s0x4f1 : SqPack.T5.BitTree.pass hh vv cp1s0x4f1 0 (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x4f1 _ _ _ (by norm_num) (by norm_num) bp1s0x4f1
#print axioms gp1s0x4f1

private noncomputable def cp1s0x279 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [4,104448,516480,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x279 : SqPack.T5.BitTree.pass hh vv cp1s0x279 0 (1/512) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x279 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x279 _ _ _ (by norm_num) (by norm_num) bp1s0x279
#print axioms gp1s0x279

private noncomputable def cp1s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [4,104448,516096,1033280,1024000,522272,4153344,2094112,4137024,254080,523276,0])
private theorem bp1s0x13d : SqPack.T5.BitTree.pass hh vv cp1s0x13d 0 (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x13d _ _ _ (by norm_num) (by norm_num) bp1s0x13d
#print axioms gp1s0x13d

end SqPack.T5.LI.K55_15_0
