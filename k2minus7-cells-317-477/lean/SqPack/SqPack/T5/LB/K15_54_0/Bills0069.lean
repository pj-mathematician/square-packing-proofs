import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x533 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,465924] [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x533 : SqPack.T5.BitTree.pass hh vv cp5s0x533 (3/1024) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x533 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x533 _ _ _ (by norm_num) (by norm_num) bp5s0x533
#print axioms gp5s0x533

private noncomputable def cp5s0x14d : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,72708] [0,45056,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x14d : SqPack.T5.BitTree.pass hh vv cp5s0x14d (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x14d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x14d _ _ _ (by norm_num) (by norm_num) bp5s0x14d
#print axioms gp5s0x14d

private noncomputable def cp5s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516480,1033280,1024064,522288,4153408,2094112,4137408,254080,72708] [0,40960,8192,983296,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0xa7 : SqPack.T5.BitTree.pass hh vv cp5s0xa7 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xa7 _ _ _ (by norm_num) (by norm_num) bp5s0xa7
#print axioms gp5s0xa7

private noncomputable def cp5s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,465932] [0,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x54 : SqPack.T5.BitTree.pass hh vv cp5s0x54 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x54 _ _ _ (by norm_num) (by norm_num) bp5s0x54
#print axioms gp5s0x54

private noncomputable def cp5s0x154 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,465932] [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x154 : SqPack.T5.BitTree.pass hh vv cp5s0x154 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x154 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x154 _ _ _ (by norm_num) (by norm_num) bp5s0x154
#print axioms gp5s0x154

private noncomputable def cp5s0x2aa : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,465932] [0,112640,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x2aa : SqPack.T5.BitTree.pass hh vv cp5s0x2aa (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2aa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2aa _ _ _ (by norm_num) (by norm_num) bp5s0x2aa
#print axioms gp5s0x2aa

private noncomputable def cp5s0x2ab : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,465932] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x2ab : SqPack.T5.BitTree.pass hh vv cp5s0x2ab (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2ab _ _ _ (by norm_num) (by norm_num) bp5s0x2ab
#print axioms gp5s0x2ab

private noncomputable def cp5s0xab : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,465932] [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0xab : SqPack.T5.BitTree.pass hh vv cp5s0xab (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xab _ _ _ (by norm_num) (by norm_num) bp5s0xab
#print axioms gp5s0xab

private noncomputable def cp5s0xac : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,72708] [0,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0xac : SqPack.T5.BitTree.pass hh vv cp5s0xac (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xac : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xac _ _ _ (by norm_num) (by norm_num) bp5s0xac
#print axioms gp5s0xac

end SqPack.T5.LB.K15_54_0
