import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x18a1 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0x18a1 : SqPack.T5.BitTree.pass hh vv cp7s0x18a1 (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x18a1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x18a1 _ _ _ (by norm_num) (by norm_num) bp7s0x18a1
#print axioms gp7s0x18a1

private noncomputable def cp7s0xc51 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0xc51 : SqPack.T5.BitTree.pass hh vv cp7s0xc51 (1/256) (5/1024) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xc51 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xc51 _ _ _ (by norm_num) (by norm_num) bp7s0xc51
#print axioms gp7s0xc51

private noncomputable def cp7s0x629 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0x629 : SqPack.T5.BitTree.pass hh vv cp7s0x629 (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x629 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x629 _ _ _ (by norm_num) (by norm_num) bp7s0x629
#print axioms gp7s0x629

private noncomputable def cp7s0x315 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0x315 : SqPack.T5.BitTree.pass hh vv cp7s0x315 (1/256) (5/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x315 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x315 _ _ _ (by norm_num) (by norm_num) bp7s0x315
#print axioms gp7s0x315

private noncomputable def cp7s0x18b : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0x18b : SqPack.T5.BitTree.pass hh vv cp7s0x18b (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x18b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x18b _ _ _ (by norm_num) (by norm_num) bp7s0x18b
#print axioms gp7s0x18b

private noncomputable def cp7s0x630 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,1028])
private theorem bp7s0x630 : SqPack.T5.BitTree.pass hh vv cp7s0x630 (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x630 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-23/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x630 _ _ _ (by norm_num) (by norm_num) bp7s0x630
#print axioms gp7s0x630

private noncomputable def cp7s0x631 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3076])
private theorem bp7s0x631 : SqPack.T5.BitTree.pass hh vv cp7s0x631 (1/256) (5/1024) ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x631 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-23/32)⟩, ⟨(11/2), (-11/16)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x631 _ _ _ (by norm_num) (by norm_num) bp7s0x631
#print axioms gp7s0x631

private noncomputable def cp7s0x319 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3076])
private theorem bp7s0x319 : SqPack.T5.BitTree.pass hh vv cp7s0x319 (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x319 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x319 _ _ _ (by norm_num) (by norm_num) bp7s0x319
#print axioms gp7s0x319

private noncomputable def cp7s0x18d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516224,1033280,1024064,522272,4153344,2094112,4137024,254080,3076])
private theorem bp7s0x18d : SqPack.T5.BitTree.pass hh vv cp7s0x18d (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x18d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x18d _ _ _ (by norm_num) (by norm_num) bp7s0x18d
#print axioms gp7s0x18d

end SqPack.T5.LD.K54_15_0
