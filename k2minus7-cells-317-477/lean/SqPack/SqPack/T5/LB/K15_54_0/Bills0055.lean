import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x112d : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1033280,1024000,522272,4153344,2094112,4137024,254080,71684] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x112d : SqPack.T5.BitTree.pass hh vv cp5s0x112d (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x112d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(127/80), (-3/4)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x112d _ _ _ (by norm_num) (by norm_num) bp5s0x112d
#print axioms gp5s0x112d

private noncomputable def cp5s0x897 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,4137024,254080,4] [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x897 : SqPack.T5.BitTree.pass hh vv cp5s0x897 (1/2048) (1/1024) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x897 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(127/80), (-3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x897 _ _ _ (by norm_num) (by norm_num) bp5s0x897
#print axioms gp5s0x897

private noncomputable def cp5s0x1130 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,72716] [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x1130 : SqPack.T5.BitTree.pass hh vv cp5s0x1130 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1130 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x1130 _ _ _ (by norm_num) (by norm_num) bp5s0x1130
#print axioms gp5s0x1130

private noncomputable def cp5s0x2262 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,334860] [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x2262 : SqPack.T5.BitTree.pass hh vv cp5s0x2262 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2262 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2262 _ _ _ (by norm_num) (by norm_num) bp5s0x2262
#print axioms gp5s0x2262

private noncomputable def cp5s0x2263 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,72708] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x2263 : SqPack.T5.BitTree.pass hh vv cp5s0x2263 (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2263 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2263 _ _ _ (by norm_num) (by norm_num) bp5s0x2263
#print axioms gp5s0x2263

private noncomputable def cp5s0x899 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x899 : SqPack.T5.BitTree.pass hh vv cp5s0x899 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x899 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x899 _ _ _ (by norm_num) (by norm_num) bp5s0x899
#print axioms gp5s0x899

private noncomputable def cp5s0x44d : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,72708] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x44d : SqPack.T5.BitTree.pass hh vv cp5s0x44d (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x44d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x44d _ _ _ (by norm_num) (by norm_num) bp5s0x44d
#print axioms gp5s0x44d

private noncomputable def cp5s0x227 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516480,1033280,1024064,522288,4153408,2094112,4137408,254080,72708] [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x227 : SqPack.T5.BitTree.pass hh vv cp5s0x227 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x227 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x227 _ _ _ (by norm_num) (by norm_num) bp5s0x227
#print axioms gp5s0x227

private noncomputable def cp5s0x114 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x114 : SqPack.T5.BitTree.pass hh vv cp5s0x114 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x114 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x114 _ _ _ (by norm_num) (by norm_num) bp5s0x114
#print axioms gp5s0x114

end SqPack.T5.LB.K15_54_0
