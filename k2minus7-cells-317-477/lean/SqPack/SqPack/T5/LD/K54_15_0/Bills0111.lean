import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1197 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,3084])
private theorem bp7s0x1197 : SqPack.T5.BitTree.pass hh vv cp7s0x1197 (1/1024) (1/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1197 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1197 _ _ _ (by norm_num) (by norm_num) bp7s0x1197
#print axioms gp7s0x1197

private noncomputable def cp7s0x8cc : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,1036])
private theorem bp7s0x8cc : SqPack.T5.BitTree.pass hh vv cp7s0x8cc (1/1024) (1/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x8cc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-21/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x8cc _ _ _ (by norm_num) (by norm_num) bp7s0x8cc
#print axioms gp7s0x8cc

private noncomputable def cp7s0x8cd : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp7s0x8cd : SqPack.T5.BitTree.pass hh vv cp7s0x8cd (1/1024) (1/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x8cd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-21/32)⟩, ⟨(11/2), (-5/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x8cd _ _ _ (by norm_num) (by norm_num) bp7s0x8cd
#print axioms gp7s0x8cd

private noncomputable def cp7s0x467 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0x467 : SqPack.T5.BitTree.pass hh vv cp7s0x467 (1/1024) (1/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x467 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x467 _ _ _ (by norm_num) (by norm_num) bp7s0x467
#print axioms gp7s0x467

private noncomputable def cp7s0x2340 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp7s0x2340 : SqPack.T5.BitTree.pass hh vv cp7s0x2340 (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x2340 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2340 _ _ _ (by norm_num) (by norm_num) bp7s0x2340
#print axioms gp7s0x2340

private noncomputable def cp7s0x4682 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp7s0x4682 : SqPack.T5.BitTree.pass hh vv cp7s0x4682 (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4682 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-79/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4682 _ _ _ (by norm_num) (by norm_num) bp7s0x4682
#print axioms gp7s0x4682

private noncomputable def cp7s0x4683 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0x4683 : SqPack.T5.BitTree.pass hh vv cp7s0x4683 (1/1024) (1/512) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4683 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4683 _ _ _ (by norm_num) (by norm_num) bp7s0x4683
#print axioms gp7s0x4683

private noncomputable def cp7s0x11a10 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,1036])
private theorem bp7s0x11a10 : SqPack.T5.BitTree.pass hh vv cp7s0x11a10 (1/1024) (1/512) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x11a10 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x11a10 _ _ _ (by norm_num) (by norm_num) bp7s0x11a10
#print axioms gp7s0x11a10

private noncomputable def cp7s0x11a11 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0x11a11 : SqPack.T5.BitTree.pass hh vv cp7s0x11a11 (1/1024) (1/512) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x11a11 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-39/64)⟩, ⟨(11/2), (-155/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x11a11 _ _ _ (by norm_num) (by norm_num) bp7s0x11a11
#print axioms gp7s0x11a11

end SqPack.T5.LD.K54_15_0
