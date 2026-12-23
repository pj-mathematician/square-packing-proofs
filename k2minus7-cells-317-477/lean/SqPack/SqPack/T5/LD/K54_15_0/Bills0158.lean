import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1de : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp7s0x1de : SqPack.T5.BitTree.pass hh vv cp7s0x1de (7/1024) (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1de : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1de _ _ _ (by norm_num) (by norm_num) bp7s0x1de
#print axioms gp7s0x1de

private noncomputable def cp7s0x77c : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104448,516544,1033280,1024064,522288,4153344,2094112,4137408,254080,3076])
private theorem bp7s0x77c : SqPack.T5.BitTree.pass hh vv cp7s0x77c (7/1024) (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x77c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x77c _ _ _ (by norm_num) (by norm_num) bp7s0x77c
#print axioms gp7s0x77c

private noncomputable def cp7s0x77d : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,11276])
private theorem bp7s0x77d : SqPack.T5.BitTree.pass hh vv cp7s0x77d (7/1024) (1/128) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x77d : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x77d _ _ _ (by norm_num) (by norm_num) bp7s0x77d
#print axioms gp7s0x77d

private noncomputable def cp7s0x3bf : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516224,1033280,2072640,522272,4153344,2094112,4137024,254080,11276])
private theorem bp7s0x3bf : SqPack.T5.BitTree.pass hh vv cp7s0x3bf (7/1024) (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3bf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x3bf _ _ _ (by norm_num) (by norm_num) bp7s0x3bf
#print axioms gp7s0x3bf

private noncomputable def cp7s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,3084])
private theorem bp7s0x1e0 : SqPack.T5.BitTree.pass hh vv cp7s0x1e0 (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1e0 _ _ _ (by norm_num) (by norm_num) bp7s0x1e0
#print axioms gp7s0x1e0

private noncomputable def cp7s0x784 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0x784 : SqPack.T5.BitTree.pass hh vv cp7s0x784 (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x784 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x784 _ _ _ (by norm_num) (by norm_num) bp7s0x784
#print axioms gp7s0x784

private noncomputable def cp7s0x785 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,11276])
private theorem bp7s0x785 : SqPack.T5.BitTree.pass hh vv cp7s0x785 (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x785 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x785 _ _ _ (by norm_num) (by norm_num) bp7s0x785
#print axioms gp7s0x785

private noncomputable def cp7s0x3c3 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,15372])
private theorem bp7s0x3c3 : SqPack.T5.BitTree.pass hh vv cp7s0x3c3 (3/512) (1/128) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x3c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x3c3 _ _ _ (by norm_num) (by norm_num) bp7s0x3c3
#print axioms gp7s0x3c3

private noncomputable def cp7s0xf10 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,3084])
private theorem bp7s0xf10 : SqPack.T5.BitTree.pass hh vv cp7s0xf10 (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xf10 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xf10 _ _ _ (by norm_num) (by norm_num) bp7s0xf10
#print axioms gp7s0xf10

end SqPack.T5.LD.K54_15_0
