import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x472 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,465932] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x472 : SqPack.T5.BitTree.pass hh vv cp5s0x472 (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x472 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x472 _ _ _ (by norm_num) (by norm_num) bp5s0x472
#print axioms gp5s0x472

private noncomputable def cp5s0x11cc : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x11cc : SqPack.T5.BitTree.pass hh vv cp5s0x11cc (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x11cc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x11cc _ _ _ (by norm_num) (by norm_num) bp5s0x11cc
#print axioms gp5s0x11cc

private noncomputable def cp5s0x11cd : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,474124] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x11cd : SqPack.T5.BitTree.pass hh vv cp5s0x11cd (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11cd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-5/32)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x11cd _ _ _ (by norm_num) (by norm_num) bp5s0x11cd
#print axioms gp5s0x11cd

private noncomputable def cp5s0x8e7 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,465932] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x8e7 : SqPack.T5.BitTree.pass hh vv cp5s0x8e7 (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x8e7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x8e7 _ _ _ (by norm_num) (by norm_num) bp5s0x8e7
#print axioms gp5s0x8e7

private noncomputable def cp5s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104448,516480,1033280,1024064,522288,4153408,2094112,4137408,254080,465932] [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x11d : SqPack.T5.BitTree.pass hh vv cp5s0x11d (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x11d _ _ _ (by norm_num) (by norm_num) bp5s0x11d
#print axioms gp5s0x11d

private noncomputable def cp5s0x23c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,474124] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x23c : SqPack.T5.BitTree.pass hh vv cp5s0x23c (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x23c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x23c _ _ _ (by norm_num) (by norm_num) bp5s0x23c
#print axioms gp5s0x23c

private noncomputable def cp5s0x47a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,465932] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x47a : SqPack.T5.BitTree.pass hh vv cp5s0x47a (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x47a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x47a _ _ _ (by norm_num) (by norm_num) bp5s0x47a
#print axioms gp5s0x47a

private noncomputable def cp5s0x8f6 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,474124] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x8f6 : SqPack.T5.BitTree.pass hh vv cp5s0x8f6 (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x8f6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x8f6 _ _ _ (by norm_num) (by norm_num) bp5s0x8f6
#print axioms gp5s0x8f6

private noncomputable def cp5s0x8f7 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104448,516096,1033280,1024000,522272,4153344,2094112,4137024,254080,465932] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x8f7 : SqPack.T5.BitTree.pass hh vv cp5s0x8f7 (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x8f7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x8f7 _ _ _ (by norm_num) (by norm_num) bp5s0x8f7
#print axioms gp5s0x8f7

end SqPack.T5.LB.K15_54_0
