import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x624 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp7s0x624 : SqPack.T5.BitTree.pass hh vv cp7s0x624 (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x624 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x624 _ _ _ (by norm_num) (by norm_num) bp7s0x624
#print axioms gp7s0x624

private noncomputable def cp7s0xc4a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp7s0xc4a : SqPack.T5.BitTree.pass hh vv cp7s0xc4a (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0xc4a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xc4a _ _ _ (by norm_num) (by norm_num) bp7s0xc4a
#print axioms gp7s0xc4a

private noncomputable def cp7s0x1896 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,1036])
private theorem bp7s0x1896 : SqPack.T5.BitTree.pass hh vv cp7s0x1896 (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1896 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1896 _ _ _ (by norm_num) (by norm_num) bp7s0x1896
#print axioms gp7s0x1896

private noncomputable def cp7s0x1897 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0x1897 : SqPack.T5.BitTree.pass hh vv cp7s0x1897 (1/256) (5/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1897 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1897 _ _ _ (by norm_num) (by norm_num) bp7s0x1897
#print axioms gp7s0x1897

private noncomputable def cp7s0xc4c : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp7s0xc4c : SqPack.T5.BitTree.pass hh vv cp7s0xc4c (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xc4c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xc4c _ _ _ (by norm_num) (by norm_num) bp7s0xc4c
#print axioms gp7s0xc4c

private noncomputable def cp7s0xc4d : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0xc4d : SqPack.T5.BitTree.pass hh vv cp7s0xc4d (1/256) (5/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xc4d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xc4d _ _ _ (by norm_num) (by norm_num) bp7s0xc4d
#print axioms gp7s0xc4d

private noncomputable def cp7s0x627 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0x627 : SqPack.T5.BitTree.pass hh vv cp7s0x627 (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x627 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x627 _ _ _ (by norm_num) (by norm_num) bp7s0x627
#print axioms gp7s0x627

private noncomputable def cp7s0x3140 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,1036])
private theorem bp7s0x3140 : SqPack.T5.BitTree.pass hh vv cp7s0x3140 (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x3140 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x3140 _ _ _ (by norm_num) (by norm_num) bp7s0x3140
#print axioms gp7s0x3140

private noncomputable def cp7s0x3141 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0x3141 : SqPack.T5.BitTree.pass hh vv cp7s0x3141 (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x3141 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x3141 _ _ _ (by norm_num) (by norm_num) bp7s0x3141
#print axioms gp7s0x3141

end SqPack.T5.LD.K54_15_0
