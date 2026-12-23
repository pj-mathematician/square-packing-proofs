import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x29e : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0x29e : SqPack.T5.BitTree.pass hh vv cp7s0x29e (7/512) (17/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x29e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x29e _ _ _ (by norm_num) (by norm_num) bp7s0x29e
#print axioms gp7s0x29e

private noncomputable def cp7s0x29f : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516480,1033280,1024064,522288,4153344,2094112,4137024,254080,11276])
private theorem bp7s0x29f : SqPack.T5.BitTree.pass hh vv cp7s0x29f (7/512) (17/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x29f : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x29f _ _ _ (by norm_num) (by norm_num) bp7s0x29f
#print axioms gp7s0x29f

private noncomputable def cp7s0x2a0 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0x2a0 : SqPack.T5.BitTree.pass hh vv cp7s0x2a0 (7/512) (17/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2a0 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2a0 _ _ _ (by norm_num) (by norm_num) bp7s0x2a0
#print axioms gp7s0x2a0

private noncomputable def cp7s0x2a1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,12288,983296,2070016,4186112,514048,124928,523328,4194276,2095614,0] [0,523782,105536,516576,1045600,2094144,522288,4192480,2096176,4153840,259040,11276])
private theorem bp7s0x2a1 : SqPack.T5.BitTree.pass hh vv cp7s0x2a1 (7/512) (17/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2a1 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2a1 _ _ _ (by norm_num) (by norm_num) bp7s0x2a1
#print axioms gp7s0x2a1

private noncomputable def cp7s0x151 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,15372])
private theorem bp7s0x151 : SqPack.T5.BitTree.pass hh vv cp7s0x151 (7/512) (17/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x151 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x151 _ _ _ (by norm_num) (by norm_num) bp7s0x151
#print axioms gp7s0x151

private noncomputable def cp7s0xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,31756])
private theorem bp7s0xa9 : SqPack.T5.BitTree.pass hh vv cp7s0xa9 (7/512) (17/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xa9 _ _ _ (by norm_num) (by norm_num) bp7s0xa9
#print axioms gp7s0xa9

private noncomputable def cp7s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1047036,0] [0,523782,104448,516544,1033280,1024000,522272,4153344,2094112,4137024,254080,31756])
private theorem bp7s0x55 : SqPack.T5.BitTree.pass hh vv cp7s0x55 (7/512) (17/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x55 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x55 _ _ _ (by norm_num) (by norm_num) bp7s0x55
#print axioms gp7s0x55

private noncomputable def cp7s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,2095612,0] [0,507398,104512,516544,1033312,2072640,522288,4186304,2094080,4153792,258496,64524])
private theorem bp7s0x2b : SqPack.T5.BitTree.pass hh vv cp7s0x2b (7/512) (17/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2b _ _ _ (by norm_num) (by norm_num) bp7s0x2b
#print axioms gp7s0x2b

private noncomputable def cp7s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8256,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,4])
private theorem bp7s0x58 : SqPack.T5.BitTree.pass hh vv cp7s0x58 (17/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x58 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x58 _ _ _ (by norm_num) (by norm_num) bp7s0x58
#print axioms gp7s0x58

end SqPack.T5.LI.K54_15_1
