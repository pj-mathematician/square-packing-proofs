import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xa0c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,2052] [0,40960,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp5s0xa0c : SqPack.T5.BitTree.pass hh vv cp5s0xa0c (7/512) (17/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xa0c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xa0c _ _ _ (by norm_num) (by norm_num) bp5s0xa0c
#print axioms gp5s0xa0c

private noncomputable def cp5s0xa0d : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1033280,1024064,522288,4153408,2094112,4137408,254080,4] [0,40960,8256,983808,2033152,4128768,442368,122880,523264,4192192,1046780,0])
private theorem bp5s0xa0d : SqPack.T5.BitTree.pass hh vv cp5s0xa0d (7/512) (17/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xa0d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xa0d _ _ _ (by norm_num) (by norm_num) bp5s0xa0d
#print axioms gp5s0xa0d

private noncomputable def cp5s0x507 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,100352,516480,1032256,1024064,522288,4153408,2077728,3613120,254080,72708] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,3142592,1046780,0])
private theorem bp5s0x507 : SqPack.T5.BitTree.pass hh vv cp5s0x507 (7/512) (17/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x507 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x507 _ _ _ (by norm_num) (by norm_num) bp5s0x507
#print axioms gp5s0x507

private noncomputable def cp5s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,258176,4] [0,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp5s0xa1 : SqPack.T5.BitTree.pass hh vv cp5s0xa1 (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xa1 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xa1 _ _ _ (by norm_num) (by norm_num) bp5s0xa1
#print axioms gp5s0xa1

private noncomputable def cp5s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,72708] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0xa2 : SqPack.T5.BitTree.pass hh vv cp5s0xa2 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xa2 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xa2 _ _ _ (by norm_num) (by norm_num) bp5s0xa2
#print axioms gp5s0xa2

private noncomputable def cp5s0x28c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,100352,516224,1032256,1024064,522288,4153344,2094112,3613120,254080,71684] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x28c : SqPack.T5.BitTree.pass hh vv cp5s0x28c (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x28c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x28c _ _ _ (by norm_num) (by norm_num) bp5s0x28c
#print axioms gp5s0x28c

private noncomputable def cp5s0x51a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,1024064,522288,4153344,2094112,4137408,254080,4] [0,40960,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp5s0x51a : SqPack.T5.BitTree.pass hh vv cp5s0x51a (7/512) (17/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x51a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x51a _ _ _ (by norm_num) (by norm_num) bp5s0x51a
#print axioms gp5s0x51a

private noncomputable def cp5s0x51b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516096,1033280,1024000,522240,4153344,2094112,3612736,254080,71684] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x51b : SqPack.T5.BitTree.pass hh vv cp5s0x51b (7/512) (17/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x51b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-27/32)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x51b _ _ _ (by norm_num) (by norm_num) bp5s0x51b
#print axioms gp5s0x51b

private noncomputable def cp5s0x147 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,100352,499840,1032256,1024000,522272,4153344,2077728,3612864,254080,72708] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,3142592,1046780,0])
private theorem bp5s0x147 : SqPack.T5.BitTree.pass hh vv cp5s0x147 (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x147 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x147 _ _ _ (by norm_num) (by norm_num) bp5s0x147
#print axioms gp5s0x147

end SqPack.T5.LJ.K15_54_1
