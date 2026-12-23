import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0x12a : SqPack.T5.BitTree.pass hh vv cp7s0x12a (11/1024) (25/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x12a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x12a _ _ _ (by norm_num) (by norm_num) bp7s0x12a
#print axioms gp7s0x12a

private noncomputable def cp7s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp7s0x12b : SqPack.T5.BitTree.pass hh vv cp7s0x12b (25/2048) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x12b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x12b _ _ _ (by norm_num) (by norm_num) bp7s0x12b
#print axioms gp7s0x12b

private noncomputable def cp7s0x4b0 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,1028])
private theorem bp7s0x4b0 : SqPack.T5.BitTree.pass hh vv cp7s0x4b0 (11/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4b0 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4b0 _ _ _ (by norm_num) (by norm_num) bp7s0x4b0
#print axioms gp7s0x4b0

private noncomputable def cp7s0x4b1 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3076])
private theorem bp7s0x4b1 : SqPack.T5.BitTree.pass hh vv cp7s0x4b1 (11/1024) (7/512) ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4b1 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4b1 _ _ _ (by norm_num) (by norm_num) bp7s0x4b1
#print axioms gp7s0x4b1

private noncomputable def cp7s0x259 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2033152,4128768,442368,122880,523264,4192192,1047036,0] [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137152,254080,3076])
private theorem bp7s0x259 : SqPack.T5.BitTree.pass hh vv cp7s0x259 (11/1024) (7/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x259 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x259 _ _ _ (by norm_num) (by norm_num) bp7s0x259
#print axioms gp7s0x259

private noncomputable def cp7s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516480,1033280,2072640,522288,4153344,2094112,4137024,254080,3076])
private theorem bp7s0x12d : SqPack.T5.BitTree.pass hh vv cp7s0x12d (11/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x12d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x12d _ _ _ (by norm_num) (by norm_num) bp7s0x12d
#print axioms gp7s0x12d

private noncomputable def cp7s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2033152,4128768,442368,122880,523264,4192192,1047036,0] [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137152,254080,3076])
private theorem bp7s0x12e : SqPack.T5.BitTree.pass hh vv cp7s0x12e (11/1024) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x12e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x12e _ _ _ (by norm_num) (by norm_num) bp7s0x12e
#print axioms gp7s0x12e

private noncomputable def cp7s0x25e : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153408,2094112,4153792,258176,3084])
private theorem bp7s0x25e : SqPack.T5.BitTree.pass hh vv cp7s0x25e (11/1024) (7/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x25e : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x25e _ _ _ (by norm_num) (by norm_num) bp7s0x25e
#print axioms gp7s0x25e

private noncomputable def cp7s0x25f : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516480,1033280,2072640,522288,4153344,2094112,4137024,254080,11276])
private theorem bp7s0x25f : SqPack.T5.BitTree.pass hh vv cp7s0x25f (11/1024) (7/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x25f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x25f _ _ _ (by norm_num) (by norm_num) bp7s0x25f
#print axioms gp7s0x25f

end SqPack.T5.LI.K54_15_1
