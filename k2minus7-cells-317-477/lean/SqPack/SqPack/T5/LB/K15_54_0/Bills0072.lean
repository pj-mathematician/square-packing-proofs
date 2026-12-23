import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2e3 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,474124] [0,129152,8256,983808,2033152,4128768,512000,122880,523264,4193216,2095356,0])
private theorem bp5s0x2e3 : SqPack.T5.BitTree.pass hh vv cp5s0x2e3 (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2e3 _ _ _ (by norm_num) (by norm_num) bp5s0x2e3
#print axioms gp5s0x2e3

private noncomputable def cp5s0x172 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x172 : SqPack.T5.BitTree.pass hh vv cp5s0x172 (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x172 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x172 _ _ _ (by norm_num) (by norm_num) bp5s0x172
#print axioms gp5s0x172

private noncomputable def cp5s0x5cc : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x5cc : SqPack.T5.BitTree.pass hh vv cp5s0x5cc (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x5cc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x5cc _ _ _ (by norm_num) (by norm_num) bp5s0x5cc
#print axioms gp5s0x5cc

private noncomputable def cp5s0x5cd : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,474124] [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x5cd : SqPack.T5.BitTree.pass hh vv cp5s0x5cd (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x5cd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x5cd _ _ _ (by norm_num) (by norm_num) bp5s0x5cd
#print axioms gp5s0x5cd

private noncomputable def cp5s0x2e7 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x2e7 : SqPack.T5.BitTree.pass hh vv cp5s0x2e7 (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2e7 _ _ _ (by norm_num) (by norm_num) bp5s0x2e7
#print axioms gp5s0x2e7

private noncomputable def cp5s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,465932] [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x5d : SqPack.T5.BitTree.pass hh vv cp5s0x5d (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x5d _ _ _ (by norm_num) (by norm_num) bp5s0x5d
#print axioms gp5s0x5d

private noncomputable def cp5s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,474124] [0,129152,8256,983808,2033152,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp5s0xbc : SqPack.T5.BitTree.pass hh vv cp5s0xbc (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xbc _ _ _ (by norm_num) (by norm_num) bp5s0xbc
#print axioms gp5s0xbc

private noncomputable def cp5s0x17a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x17a : SqPack.T5.BitTree.pass hh vv cp5s0x17a (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x17a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x17a _ _ _ (by norm_num) (by norm_num) bp5s0x17a
#print axioms gp5s0x17a

private noncomputable def cp5s0x2f6 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153408,2094112,4137408,258176,474124] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x2f6 : SqPack.T5.BitTree.pass hh vv cp5s0x2f6 (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2f6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2f6 _ _ _ (by norm_num) (by norm_num) bp5s0x2f6
#print axioms gp5s0x2f6

end SqPack.T5.LB.K15_54_0
