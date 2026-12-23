import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x50a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,71684] [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x50a : SqPack.T5.BitTree.pass hh vv cp5s0x50a (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x50a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x50a _ _ _ (by norm_num) (by norm_num) bp5s0x50a
#print axioms gp5s0x50a

private noncomputable def cp5s0x50b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,4] [0,129216,8256,983808,2033152,4128768,507904,122880,523264,4194240,2095356,0])
private theorem bp5s0x50b : SqPack.T5.BitTree.pass hh vv cp5s0x50b (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x50b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x50b _ _ _ (by norm_num) (by norm_num) bp5s0x50b
#print axioms gp5s0x50b

private noncomputable def cp5s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,72708] [0,112640,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x143 : SqPack.T5.BitTree.pass hh vv cp5s0x143 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x143 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x143 _ _ _ (by norm_num) (by norm_num) bp5s0x143
#print axioms gp5s0x143

private noncomputable def cp5s0x144 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1033280,1024064,522288,4153344,2094112,4137408,254080,4] [0,40960,8192,983296,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x144 : SqPack.T5.BitTree.pass hh vv cp5s0x144 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x144 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x144 _ _ _ (by norm_num) (by norm_num) bp5s0x144
#print axioms gp5s0x144

private noncomputable def cp5s0x514 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1033280,1024064,522288,4153344,2094112,4137408,254080,4] [0,40960,8192,983296,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x514 : SqPack.T5.BitTree.pass hh vv cp5s0x514 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x514 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x514 _ _ _ (by norm_num) (by norm_num) bp5s0x514
#print axioms gp5s0x514

private noncomputable def cp5s0xa2a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,4] [0,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0xa2a : SqPack.T5.BitTree.pass hh vv cp5s0xa2a (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xa2a _ _ _ (by norm_num) (by norm_num) bp5s0xa2a
#print axioms gp5s0xa2a

private noncomputable def cp5s0xa2b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,67588] [0,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0xa2b : SqPack.T5.BitTree.pass hh vv cp5s0xa2b (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xa2b _ _ _ (by norm_num) (by norm_num) bp5s0xa2b
#print axioms gp5s0xa2b

private noncomputable def cp5s0x28b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1033280,1024064,522272,4153344,2094112,4137024,254080,4] [0,40960,8192,983296,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x28b : SqPack.T5.BitTree.pass hh vv cp5s0x28b (1/512) (1/256) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x28b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x28b _ _ _ (by norm_num) (by norm_num) bp5s0x28b
#print axioms gp5s0x28b

private noncomputable def cp5s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,3612736,254080,4] [0,40960,8192,983296,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0xa3 : SqPack.T5.BitTree.pass hh vv cp5s0xa3 (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xa3 _ _ _ (by norm_num) (by norm_num) bp5s0xa3
#print axioms gp5s0xa3

end SqPack.T5.LB.K15_54_0
