import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x444 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1032256,1024064,522288,4153344,2094112,3612864,254080,4] [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x444 : SqPack.T5.BitTree.pass hh vv cp5s0x444 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x444 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x444 _ _ _ (by norm_num) (by norm_num) bp5s0x444
#print axioms gp5s0x444

private noncomputable def cp5s0x1114 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1032256,1024064,522288,4153344,2094112,3612864,254080,4] [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x1114 : SqPack.T5.BitTree.pass hh vv cp5s0x1114 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1114 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x1114 _ _ _ (by norm_num) (by norm_num) bp5s0x1114
#print axioms gp5s0x1114

private noncomputable def cp5s0x222a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,4] [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x222a : SqPack.T5.BitTree.pass hh vv cp5s0x222a (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x222a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x222a _ _ _ (by norm_num) (by norm_num) bp5s0x222a
#print axioms gp5s0x222a

private noncomputable def cp5s0x222b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,67588] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x222b : SqPack.T5.BitTree.pass hh vv cp5s0x222b (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x222b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x222b _ _ _ (by norm_num) (by norm_num) bp5s0x222b
#print axioms gp5s0x222b

private noncomputable def cp5s0x88b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1032256,1024000,522272,4153344,2094112,3612736,254080,4] [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x88b : SqPack.T5.BitTree.pass hh vv cp5s0x88b (1/2048) (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x88b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x88b _ _ _ (by norm_num) (by norm_num) bp5s0x88b
#print axioms gp5s0x88b

private noncomputable def cp5s0x223 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,100352,516096,1032256,1024000,522240,4153344,2094112,3612736,254080,4] [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x223 : SqPack.T5.BitTree.pass hh vv cp5s0x223 (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x223 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x223 _ _ _ (by norm_num) (by norm_num) bp5s0x223
#print axioms gp5s0x223

private noncomputable def cp5s0x224 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,72716] [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x224 : SqPack.T5.BitTree.pass hh vv cp5s0x224 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x224 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x224 _ _ _ (by norm_num) (by norm_num) bp5s0x224
#print axioms gp5s0x224

private noncomputable def cp5s0x44a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153408,2094112,4137408,258176,71684] [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x44a : SqPack.T5.BitTree.pass hh vv cp5s0x44a (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x44a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x44a _ _ _ (by norm_num) (by norm_num) bp5s0x44a
#print axioms gp5s0x44a

private noncomputable def cp5s0x112c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,4] [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x112c : SqPack.T5.BitTree.pass hh vv cp5s0x112c (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x112c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x112c _ _ _ (by norm_num) (by norm_num) bp5s0x112c
#print axioms gp5s0x112c

end SqPack.T5.LB.K15_54_0
