import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x4380 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp7s0x4380 : SqPack.T5.BitTree.pass hh vv cp7s0x4380 (1/2048) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x4380 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4380 _ _ _ (by norm_num) (by norm_num) bp7s0x4380
#print axioms gp7s0x4380

private noncomputable def cp7s0x4381 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,3084])
private theorem bp7s0x4381 : SqPack.T5.BitTree.pass hh vv cp7s0x4381 (1/2048) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4381 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4381 _ _ _ (by norm_num) (by norm_num) bp7s0x4381
#print axioms gp7s0x4381

private noncomputable def cp7s0x21c1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095356,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,3084])
private theorem bp7s0x21c1 : SqPack.T5.BitTree.pass hh vv cp7s0x21c1 (1/2048) (1/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x21c1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x21c1 _ _ _ (by norm_num) (by norm_num) bp7s0x21c1
#print axioms gp7s0x21c1

private noncomputable def cp7s0x10e1 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp7s0x10e1 : SqPack.T5.BitTree.pass hh vv cp7s0x10e1 (1/2048) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x10e1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-19/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x10e1 _ _ _ (by norm_num) (by norm_num) bp7s0x10e1
#print axioms gp7s0x10e1

private noncomputable def cp7s0x871 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0x871 : SqPack.T5.BitTree.pass hh vv cp7s0x871 (1/2048) (1/1024) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x871 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x871 _ _ _ (by norm_num) (by norm_num) bp7s0x871
#print axioms gp7s0x871

private noncomputable def cp7s0x439 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0x439 : SqPack.T5.BitTree.pass hh vv cp7s0x439 (1/2048) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x439 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x439 _ _ _ (by norm_num) (by norm_num) bp7s0x439
#print axioms gp7s0x439

private noncomputable def cp7s0x21d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0x21d : SqPack.T5.BitTree.pass hh vv cp7s0x21d (1/2048) (1/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x21d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x21d _ _ _ (by norm_num) (by norm_num) bp7s0x21d
#print axioms gp7s0x21d

private noncomputable def cp7s0x21e : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516224,1033312,2072640,522288,4153344,2094112,4153536,258432,3084])
private theorem bp7s0x21e : SqPack.T5.BitTree.pass hh vv cp7s0x21e (1/2048) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x21e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x21e _ _ _ (by norm_num) (by norm_num) bp7s0x21e
#print axioms gp7s0x21e

private noncomputable def cp7s0x87c : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0x87c : SqPack.T5.BitTree.pass hh vv cp7s0x87c (1/2048) (1/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x87c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x87c _ _ _ (by norm_num) (by norm_num) bp7s0x87c
#print axioms gp7s0x87c

end SqPack.T5.LD.K54_15_0
