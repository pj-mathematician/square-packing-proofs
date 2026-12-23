import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x170a : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,258176,3084])
private theorem bp7s0x170a : SqPack.T5.BitTree.pass hh vv cp7s0x170a (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x170a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x170a _ _ _ (by norm_num) (by norm_num) bp7s0x170a
#print axioms gp7s0x170a

private noncomputable def cp7s0x170b : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,11276])
private theorem bp7s0x170b : SqPack.T5.BitTree.pass hh vv cp7s0x170b (3/1024) (1/256) ⟨⟨(11/2), (-31/64)⟩, ⟨(11/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x170b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-31/64)⟩, ⟨(11/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x170b _ _ _ (by norm_num) (by norm_num) bp7s0x170b
#print axioms gp7s0x170b

private noncomputable def cp7s0x5c3 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,15372])
private theorem bp7s0x5c3 : SqPack.T5.BitTree.pass hh vv cp7s0x5c3 (3/1024) (1/256) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x5c3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x5c3 _ _ _ (by norm_num) (by norm_num) bp7s0x5c3
#print axioms gp7s0x5c3

private noncomputable def cp7s0x1710 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0x1710 : SqPack.T5.BitTree.pass hh vv cp7s0x1710 (3/1024) (1/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1710 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1710 _ _ _ (by norm_num) (by norm_num) bp7s0x1710
#print axioms gp7s0x1710

private noncomputable def cp7s0x5c44 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x5c44 : SqPack.T5.BitTree.pass hh vv cp7s0x5c44 (3/1024) (1/256) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x5c44 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x5c44 _ _ _ (by norm_num) (by norm_num) bp7s0x5c44
#print axioms gp7s0x5c44

private noncomputable def cp7s0xb88a : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0xb88a : SqPack.T5.BitTree.pass hh vv cp7s0xb88a (3/1024) (1/256) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0xb88a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xb88a _ _ _ (by norm_num) (by norm_num) bp7s0xb88a
#print axioms gp7s0xb88a

private noncomputable def cp7s0xb88b : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,15372])
private theorem bp7s0xb88b : SqPack.T5.BitTree.pass hh vv cp7s0xb88b (3/1024) (1/256) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0xb88b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xb88b _ _ _ (by norm_num) (by norm_num) bp7s0xb88b
#print axioms gp7s0xb88b

private noncomputable def cp7s0x2e23 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,15372])
private theorem bp7s0x2e23 : SqPack.T5.BitTree.pass hh vv cp7s0x2e23 (3/1024) (1/256) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2e23 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2e23 _ _ _ (by norm_num) (by norm_num) bp7s0x2e23
#print axioms gp7s0x2e23

private noncomputable def cp7s0xb89 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,15372])
private theorem bp7s0xb89 : SqPack.T5.BitTree.pass hh vv cp7s0xb89 (3/1024) (1/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xb89 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xb89 _ _ _ (by norm_num) (by norm_num) bp7s0xb89
#print axioms gp7s0xb89

end SqPack.T5.LD.K54_15_0
