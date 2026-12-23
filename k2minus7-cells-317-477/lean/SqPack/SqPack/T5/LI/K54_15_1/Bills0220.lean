import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x524 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp7s0x524 : SqPack.T5.BitTree.pass hh vv cp7s0x524 (7/512) (31/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x524 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x524 _ _ _ (by norm_num) (by norm_num) bp7s0x524
#print axioms gp7s0x524

private noncomputable def cp7s0x525 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3076])
private theorem bp7s0x525 : SqPack.T5.BitTree.pass hh vv cp7s0x525 (7/512) (31/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x525 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x525 _ _ _ (by norm_num) (by norm_num) bp7s0x525
#print axioms gp7s0x525

private noncomputable def cp7s0x526 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp7s0x526 : SqPack.T5.BitTree.pass hh vv cp7s0x526 (31/2048) (17/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x526 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x526 _ _ _ (by norm_num) (by norm_num) bp7s0x526
#print axioms gp7s0x526

private noncomputable def cp7s0x527 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3076])
private theorem bp7s0x527 : SqPack.T5.BitTree.pass hh vv cp7s0x527 (31/2048) (17/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x527 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x527 _ _ _ (by norm_num) (by norm_num) bp7s0x527
#print axioms gp7s0x527

private noncomputable def cp7s0xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0xa5 : SqPack.T5.BitTree.pass hh vv cp7s0xa5 (7/512) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa5 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xa5 _ _ _ (by norm_num) (by norm_num) bp7s0xa5
#print axioms gp7s0xa5

private noncomputable def cp7s0x298 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,1036])
private theorem bp7s0x298 : SqPack.T5.BitTree.pass hh vv cp7s0x298 (7/512) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x298 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x298 _ _ _ (by norm_num) (by norm_num) bp7s0x298
#print axioms gp7s0x298

private noncomputable def cp7s0x299 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,104448,516544,1033280,1024064,522288,4153344,2094112,4137152,254080,3076])
private theorem bp7s0x299 : SqPack.T5.BitTree.pass hh vv cp7s0x299 (7/512) (17/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x299 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x299 _ _ _ (by norm_num) (by norm_num) bp7s0x299
#print axioms gp7s0x299

private noncomputable def cp7s0x14d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516480,1033280,1024064,522288,4153344,2094112,4137024,254080,3076])
private theorem bp7s0x14d : SqPack.T5.BitTree.pass hh vv cp7s0x14d (7/512) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14d : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x14d _ _ _ (by norm_num) (by norm_num) bp7s0x14d
#print axioms gp7s0x14d

private noncomputable def cp7s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,104448,516544,1033280,1024064,522288,4153344,2094112,4137152,254080,3076])
private theorem bp7s0x14e : SqPack.T5.BitTree.pass hh vv cp7s0x14e (7/512) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x14e _ _ _ (by norm_num) (by norm_num) bp7s0x14e
#print axioms gp7s0x14e

end SqPack.T5.LI.K54_15_1
