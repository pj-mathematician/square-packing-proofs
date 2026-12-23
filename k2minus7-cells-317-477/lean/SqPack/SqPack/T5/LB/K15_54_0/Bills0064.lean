import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x270b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x270b : SqPack.T5.BitTree.pass hh vv cp5s0x270b (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x270b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x270b _ _ _ (by norm_num) (by norm_num) bp5s0x270b
#print axioms gp5s0x270b

private noncomputable def cp5s0x9c3 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,465932] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x9c3 : SqPack.T5.BitTree.pass hh vv cp5s0x9c3 (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x9c3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x9c3 _ _ _ (by norm_num) (by norm_num) bp5s0x9c3
#print axioms gp5s0x9c3

private noncomputable def cp5s0x9c4 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,474124] [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp5s0x9c4 : SqPack.T5.BitTree.pass hh vv cp5s0x9c4 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x9c4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x9c4 _ _ _ (by norm_num) (by norm_num) bp5s0x9c4
#print axioms gp5s0x9c4

private noncomputable def cp5s0x138a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,465932] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x138a : SqPack.T5.BitTree.pass hh vv cp5s0x138a (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x138a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-11/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x138a _ _ _ (by norm_num) (by norm_num) bp5s0x138a
#print axioms gp5s0x138a

private noncomputable def cp5s0x138b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,474124] [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x138b : SqPack.T5.BitTree.pass hh vv cp5s0x138b (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x138b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-11/64)⟩, ⟨(11/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x138b _ _ _ (by norm_num) (by norm_num) bp5s0x138b
#print axioms gp5s0x138b

private noncomputable def cp5s0x4e3 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,474124] [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x4e3 : SqPack.T5.BitTree.pass hh vv cp5s0x4e3 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x4e3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x4e3 _ _ _ (by norm_num) (by norm_num) bp5s0x4e3
#print axioms gp5s0x4e3

private noncomputable def cp5s0x4e4 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x4e4 : SqPack.T5.BitTree.pass hh vv cp5s0x4e4 (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4e4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x4e4 _ _ _ (by norm_num) (by norm_num) bp5s0x4e4
#print axioms gp5s0x4e4

private noncomputable def cp5s0x9ca : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x9ca : SqPack.T5.BitTree.pass hh vv cp5s0x9ca (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x9ca : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x9ca _ _ _ (by norm_num) (by norm_num) bp5s0x9ca
#print axioms gp5s0x9ca

private noncomputable def cp5s0x9cb : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,474124] [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x9cb : SqPack.T5.BitTree.pass hh vv cp5s0x9cb (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x9cb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x9cb _ _ _ (by norm_num) (by norm_num) bp5s0x9cb
#print axioms gp5s0x9cb

end SqPack.T5.LB.K15_54_0
