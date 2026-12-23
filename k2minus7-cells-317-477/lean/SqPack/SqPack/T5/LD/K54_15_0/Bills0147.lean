import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x18e : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516480,1033280,2072640,522288,4153344,2094112,4137152,254080,3084])
private theorem bp7s0x18e : SqPack.T5.BitTree.pass hh vv cp7s0x18e (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x18e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x18e _ _ _ (by norm_num) (by norm_num) bp7s0x18e
#print axioms gp7s0x18e

private noncomputable def cp7s0x63c : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104448,516544,1033280,1024064,522288,4153344,2094112,4137408,254080,3084])
private theorem bp7s0x63c : SqPack.T5.BitTree.pass hh vv cp7s0x63c (1/256) (5/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x63c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x63c _ _ _ (by norm_num) (by norm_num) bp7s0x63c
#print axioms gp7s0x63c

private noncomputable def cp7s0xc7a : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,258176,3084])
private theorem bp7s0xc7a : SqPack.T5.BitTree.pass hh vv cp7s0xc7a (1/256) (5/1024) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xc7a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xc7a _ _ _ (by norm_num) (by norm_num) bp7s0xc7a
#print axioms gp7s0xc7a

private noncomputable def cp7s0xc7b : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516480,1033280,1024064,522288,4153344,2094112,4137408,254080,15372])
private theorem bp7s0xc7b : SqPack.T5.BitTree.pass hh vv cp7s0xc7b (1/256) (5/1024) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xc7b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xc7b _ _ _ (by norm_num) (by norm_num) bp7s0xc7b
#print axioms gp7s0xc7b

private noncomputable def cp7s0x31f : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516224,1033280,2072640,522288,4153344,2094112,4137024,254080,15372])
private theorem bp7s0x31f : SqPack.T5.BitTree.pass hh vv cp7s0x31f (1/256) (5/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x31f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x31f _ _ _ (by norm_num) (by norm_num) bp7s0x31f
#print axioms gp7s0x31f

private noncomputable def cp7s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp7s0x64 : SqPack.T5.BitTree.pass hh vv cp7s0x64 (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x64 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x64 _ _ _ (by norm_num) (by norm_num) bp7s0x64
#print axioms gp7s0x64

private noncomputable def cp7s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1028])
private theorem bp7s0x65 : SqPack.T5.BitTree.pass hh vv cp7s0x65 (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x65 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x65 _ _ _ (by norm_num) (by norm_num) bp7s0x65
#print axioms gp7s0x65

private noncomputable def cp7s0x198 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,1036])
private theorem bp7s0x198 : SqPack.T5.BitTree.pass hh vv cp7s0x198 (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x198 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x198 _ _ _ (by norm_num) (by norm_num) bp7s0x198
#print axioms gp7s0x198

private noncomputable def cp7s0x664 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp7s0x664 : SqPack.T5.BitTree.pass hh vv cp7s0x664 (5/1024) (3/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x664 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x664 _ _ _ (by norm_num) (by norm_num) bp7s0x664
#print axioms gp7s0x664

end SqPack.T5.LD.K54_15_0
