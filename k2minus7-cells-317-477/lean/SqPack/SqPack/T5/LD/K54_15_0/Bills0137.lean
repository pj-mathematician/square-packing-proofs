import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x15d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516224,1033280,1024064,522272,4153344,2094112,4137024,254080,3076])
private theorem bp7s0x15d : SqPack.T5.BitTree.pass hh vv cp7s0x15d (3/1024) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x15d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x15d _ _ _ (by norm_num) (by norm_num) bp7s0x15d
#print axioms gp7s0x15d

private noncomputable def cp7s0x15e : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516480,1033280,2072640,522288,4153344,2094112,4137408,254080,3084])
private theorem bp7s0x15e : SqPack.T5.BitTree.pass hh vv cp7s0x15e (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x15e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x15e _ _ _ (by norm_num) (by norm_num) bp7s0x15e
#print axioms gp7s0x15e

private noncomputable def cp7s0x57c : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516544,1033280,1024064,522288,4153344,2094112,4137408,254080,3084])
private theorem bp7s0x57c : SqPack.T5.BitTree.pass hh vv cp7s0x57c (3/1024) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x57c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x57c _ _ _ (by norm_num) (by norm_num) bp7s0x57c
#print axioms gp7s0x57c

private noncomputable def cp7s0xafa : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153408,2094112,4137408,258176,3084])
private theorem bp7s0xafa : SqPack.T5.BitTree.pass hh vv cp7s0xafa (3/1024) (1/256) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xafa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xafa _ _ _ (by norm_num) (by norm_num) bp7s0xafa
#print axioms gp7s0xafa

private noncomputable def cp7s0xafb : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516480,1033280,1024064,522288,4153344,2094112,4137408,254080,15372])
private theorem bp7s0xafb : SqPack.T5.BitTree.pass hh vv cp7s0xafb (3/1024) (1/256) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xafb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xafb _ _ _ (by norm_num) (by norm_num) bp7s0xafb
#print axioms gp7s0xafb

private noncomputable def cp7s0x2bf : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104448,516224,1033280,2072640,522288,4153344,2094112,4137152,254080,15372])
private theorem bp7s0x2bf : SqPack.T5.BitTree.pass hh vv cp7s0x2bf (3/1024) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2bf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2bf _ _ _ (by norm_num) (by norm_num) bp7s0x2bf
#print axioms gp7s0x2bf

private noncomputable def cp7s0x580 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x580 : SqPack.T5.BitTree.pass hh vv cp7s0x580 (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x580 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x580 _ _ _ (by norm_num) (by norm_num) bp7s0x580
#print axioms gp7s0x580

private noncomputable def cp7s0xb02 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0xb02 : SqPack.T5.BitTree.pass hh vv cp7s0xb02 (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xb02 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xb02 _ _ _ (by norm_num) (by norm_num) bp7s0xb02
#print axioms gp7s0xb02

private noncomputable def cp7s0x1606 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0x1606 : SqPack.T5.BitTree.pass hh vv cp7s0x1606 (1/512) (3/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x1606 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1606 _ _ _ (by norm_num) (by norm_num) bp7s0x1606
#print axioms gp7s0x1606

end SqPack.T5.LD.K54_15_0
