import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2204 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,72708] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x2204 : SqPack.T5.BitTree.pass hh vv cp5s0x2204 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2204 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2204 _ _ _ (by norm_num) (by norm_num) bp5s0x2204
#print axioms gp5s0x2204

private noncomputable def cp5s0x440a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,71684] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x440a : SqPack.T5.BitTree.pass hh vv cp5s0x440a (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x440a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x440a _ _ _ (by norm_num) (by norm_num) bp5s0x440a
#print axioms gp5s0x440a

private noncomputable def cp5s0x440b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4] [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x440b : SqPack.T5.BitTree.pass hh vv cp5s0x440b (1/2048) (1/1024) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x440b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x440b _ _ _ (by norm_num) (by norm_num) bp5s0x440b
#print axioms gp5s0x440b

private noncomputable def cp5s0x1103 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,72708] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x1103 : SqPack.T5.BitTree.pass hh vv cp5s0x1103 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-61/64)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1103 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-61/64)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x1103 _ _ _ (by norm_num) (by norm_num) bp5s0x1103
#print axioms gp5s0x1103

private noncomputable def cp5s0x441 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,4] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x441 : SqPack.T5.BitTree.pass hh vv cp5s0x441 (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x441 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x441 _ _ _ (by norm_num) (by norm_num) bp5s0x441
#print axioms gp5s0x441

private noncomputable def cp5s0x884 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,72708] [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x884 : SqPack.T5.BitTree.pass hh vv cp5s0x884 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x884 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x884 _ _ _ (by norm_num) (by norm_num) bp5s0x884
#print axioms gp5s0x884

private noncomputable def cp5s0x110a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,71684] [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x110a : SqPack.T5.BitTree.pass hh vv cp5s0x110a (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x110a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x110a _ _ _ (by norm_num) (by norm_num) bp5s0x110a
#print axioms gp5s0x110a

private noncomputable def cp5s0x110b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,4] [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x110b : SqPack.T5.BitTree.pass hh vv cp5s0x110b (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x110b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x110b _ _ _ (by norm_num) (by norm_num) bp5s0x110b
#print axioms gp5s0x110b

private noncomputable def cp5s0x443 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,72708] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x443 : SqPack.T5.BitTree.pass hh vv cp5s0x443 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x443 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x443 _ _ _ (by norm_num) (by norm_num) bp5s0x443
#print axioms gp5s0x443

end SqPack.T5.LB.K15_54_0
