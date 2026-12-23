import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x299 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3076])
private theorem bp7s0x299 : SqPack.T5.BitTree.pass hh vv cp7s0x299 (1/512) (3/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x299 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x299 _ _ _ (by norm_num) (by norm_num) bp7s0x299
#print axioms gp7s0x299

private noncomputable def cp7s0x14d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516224,1033280,1024000,522272,4153344,2094112,4137024,254080,3076])
private theorem bp7s0x14d : SqPack.T5.BitTree.pass hh vv cp7s0x14d (1/512) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x14d _ _ _ (by norm_num) (by norm_num) bp7s0x14d
#print axioms gp7s0x14d

private noncomputable def cp7s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516480,1033312,2072640,522288,4153408,2094112,4137152,258176,3084])
private theorem bp7s0x14e : SqPack.T5.BitTree.pass hh vv cp7s0x14e (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x14e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x14e _ _ _ (by norm_num) (by norm_num) bp7s0x14e
#print axioms gp7s0x14e

private noncomputable def cp7s0x53c : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0x53c : SqPack.T5.BitTree.pass hh vv cp7s0x53c (1/512) (3/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x53c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x53c _ _ _ (by norm_num) (by norm_num) bp7s0x53c
#print axioms gp7s0x53c

private noncomputable def cp7s0xa7a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0xa7a : SqPack.T5.BitTree.pass hh vv cp7s0xa7a (1/512) (3/1024) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xa7a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xa7a _ _ _ (by norm_num) (by norm_num) bp7s0xa7a
#print axioms gp7s0xa7a

private noncomputable def cp7s0xa7b : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516544,1033280,2072640,522288,4153344,2094112,4137408,254080,15372])
private theorem bp7s0xa7b : SqPack.T5.BitTree.pass hh vv cp7s0xa7b (1/512) (3/1024) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xa7b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xa7b _ _ _ (by norm_num) (by norm_num) bp7s0xa7b
#print axioms gp7s0xa7b

private noncomputable def cp7s0x29f : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516224,1033280,2072640,522288,4153344,2094112,4137152,254080,15372])
private theorem bp7s0x29f : SqPack.T5.BitTree.pass hh vv cp7s0x29f (1/512) (3/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x29f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x29f _ _ _ (by norm_num) (by norm_num) bp7s0x29f
#print axioms gp7s0x29f

private noncomputable def cp7s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp7s0x54 : SqPack.T5.BitTree.pass hh vv cp7s0x54 (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x54 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x54 _ _ _ (by norm_num) (by norm_num) bp7s0x54
#print axioms gp7s0x54

private noncomputable def cp7s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp7s0x55 : SqPack.T5.BitTree.pass hh vv cp7s0x55 (3/1024) (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x55 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x55 _ _ _ (by norm_num) (by norm_num) bp7s0x55
#print axioms gp7s0x55

end SqPack.T5.LD.K54_15_0
