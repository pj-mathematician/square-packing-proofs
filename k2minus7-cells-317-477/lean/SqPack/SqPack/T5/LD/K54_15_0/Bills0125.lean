import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x4b7 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,474628,104448,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp7s0x4b7 : SqPack.T5.BitTree.pass hh vv cp7s0x4b7 (1/2048) (1/1024) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4b7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4b7 _ _ _ (by norm_num) (by norm_num) bp7s0x4b7
#print axioms gp7s0x4b7

private noncomputable def cp7s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,523782,104448,516224,1033280,1024064,522288,4153344,2094112,3612864,254080,64524])
private theorem bp7s0x12e : SqPack.T5.BitTree.pass hh vv cp7s0x12e (1/2048) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x12e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x12e _ _ _ (by norm_num) (by norm_num) bp7s0x12e
#print axioms gp7s0x12e

private noncomputable def cp7s0x12f : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0] [0,474628,104448,516480,1033280,1024064,522288,4153344,2094112,4137408,254080,64524])
private theorem bp7s0x12f : SqPack.T5.BitTree.pass hh vv cp7s0x12f (1/2048) (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x12f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x12f _ _ _ (by norm_num) (by norm_num) bp7s0x12f
#print axioms gp7s0x12f

private noncomputable def cp7s0x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,3084])
private theorem bp7s0x4c0 : SqPack.T5.BitTree.pass hh vv cp7s0x4c0 (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4c0 _ _ _ (by norm_num) (by norm_num) bp7s0x4c0
#print axioms gp7s0x4c0

private noncomputable def cp7s0x982 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0x982 : SqPack.T5.BitTree.pass hh vv cp7s0x982 (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x982 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x982 _ _ _ (by norm_num) (by norm_num) bp7s0x982
#print axioms gp7s0x982

private noncomputable def cp7s0x1306 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0x1306 : SqPack.T5.BitTree.pass hh vv cp7s0x1306 (1/1024) (1/512) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x1306 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1306 _ _ _ (by norm_num) (by norm_num) bp7s0x1306
#print axioms gp7s0x1306

private noncomputable def cp7s0x260e : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x260e : SqPack.T5.BitTree.pass hh vv cp7s0x260e (1/1024) (1/512) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x260e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x260e _ _ _ (by norm_num) (by norm_num) bp7s0x260e
#print axioms gp7s0x260e

private noncomputable def cp7s0x4c1e : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp7s0x4c1e : SqPack.T5.BitTree.pass hh vv cp7s0x4c1e (1/1024) (1/512) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4c1e _ _ _ (by norm_num) (by norm_num) bp7s0x4c1e
#print axioms gp7s0x4c1e

private noncomputable def cp7s0x4c1f : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,11276])
private theorem bp7s0x4c1f : SqPack.T5.BitTree.pass hh vv cp7s0x4c1f (1/1024) (1/512) ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4c1f _ _ _ (by norm_num) (by norm_num) bp7s0x4c1f
#print axioms gp7s0x4c1f

end SqPack.T5.LD.K54_15_0
