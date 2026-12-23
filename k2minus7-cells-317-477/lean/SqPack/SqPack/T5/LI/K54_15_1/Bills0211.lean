import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2033152,4128768,442368,122880,523264,4192192,1047036,0] [0,523782,104448,516544,1033280,1024064,522288,4153344,2094112,4137152,254080,3076])
private theorem bp7s0x20e : SqPack.T5.BitTree.pass hh vv cp7s0x20e (1/128) (19/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x20e _ _ _ (by norm_num) (by norm_num) bp7s0x20e
#print axioms gp7s0x20e

private noncomputable def cp7s0x83c : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1047036,0] [0,523782,104448,516544,1033280,1024064,522288,4153344,2094112,4137408,254080,3076])
private theorem bp7s0x83c : SqPack.T5.BitTree.pass hh vv cp7s0x83c (1/128) (19/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x83c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x83c _ _ _ (by norm_num) (by norm_num) bp7s0x83c
#print axioms gp7s0x83c

private noncomputable def cp7s0x83d : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,11276])
private theorem bp7s0x83d : SqPack.T5.BitTree.pass hh vv cp7s0x83d (1/128) (19/2048) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x83d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-17/32)⟩, ⟨(11/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x83d _ _ _ (by norm_num) (by norm_num) bp7s0x83d
#print axioms gp7s0x83d

private noncomputable def cp7s0x41f : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104448,516224,1033280,2072640,522288,4153344,2094112,4137024,254080,11276])
private theorem bp7s0x41f : SqPack.T5.BitTree.pass hh vv cp7s0x41f (1/128) (19/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x41f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x41f _ _ _ (by norm_num) (by norm_num) bp7s0x41f
#print axioms gp7s0x41f

private noncomputable def cp7s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4])
private theorem bp7s0x84 : SqPack.T5.BitTree.pass hh vv cp7s0x84 (19/2048) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x84 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x84 _ _ _ (by norm_num) (by norm_num) bp7s0x84
#print axioms gp7s0x84

private noncomputable def cp7s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1028])
private theorem bp7s0x85 : SqPack.T5.BitTree.pass hh vv cp7s0x85 (19/2048) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x85 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x85 _ _ _ (by norm_num) (by norm_num) bp7s0x85
#print axioms gp7s0x85

private noncomputable def cp7s0x218 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp7s0x218 : SqPack.T5.BitTree.pass hh vv cp7s0x218 (19/2048) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x218 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x218 _ _ _ (by norm_num) (by norm_num) bp7s0x218
#print axioms gp7s0x218

private noncomputable def cp7s0x864 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,1036])
private theorem bp7s0x864 : SqPack.T5.BitTree.pass hh vv cp7s0x864 (19/2048) (11/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x864 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x864 _ _ _ (by norm_num) (by norm_num) bp7s0x864
#print axioms gp7s0x864

private noncomputable def cp7s0x10ca : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,1028])
private theorem bp7s0x10ca : SqPack.T5.BitTree.pass hh vv cp7s0x10ca (19/2048) (11/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x10ca : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x10ca _ _ _ (by norm_num) (by norm_num) bp7s0x10ca
#print axioms gp7s0x10ca

end SqPack.T5.LI.K54_15_1
