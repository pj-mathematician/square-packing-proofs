import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2c0e : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0x2c0e : SqPack.T5.BitTree.pass hh vv cp7s0x2c0e (1/512) (3/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x2c0e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(243/160), (5/8)⟩, ⟨(487/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2c0e _ _ _ (by norm_num) (by norm_num) bp7s0x2c0e
#print axioms gp7s0x2c0e

private noncomputable def cp7s0x581e : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0x581e : SqPack.T5.BitTree.pass hh vv cp7s0x581e (1/512) (3/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x581e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x581e _ _ _ (by norm_num) (by norm_num) bp7s0x581e
#print axioms gp7s0x581e

private noncomputable def cp7s0x581f : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,11276])
private theorem bp7s0x581f : SqPack.T5.BitTree.pass hh vv cp7s0x581f (1/512) (3/1024) ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x581f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(487/320), (9/16)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x581f _ _ _ (by norm_num) (by norm_num) bp7s0x581f
#print axioms gp7s0x581f

private noncomputable def cp7s0xb04 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,3084])
private theorem bp7s0xb04 : SqPack.T5.BitTree.pass hh vv cp7s0xb04 (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xb04 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0xb04 _ _ _ (by norm_num) (by norm_num) bp7s0xb04
#print axioms gp7s0xb04

private noncomputable def cp7s0x160a : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0x160a : SqPack.T5.BitTree.pass hh vv cp7s0x160a (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x160a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x160a _ _ _ (by norm_num) (by norm_num) bp7s0x160a
#print axioms gp7s0x160a

private noncomputable def cp7s0x160b : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,11276])
private theorem bp7s0x160b : SqPack.T5.BitTree.pass hh vv cp7s0x160b (1/512) (3/1024) ⟨⟨(11/2), (-31/64)⟩, ⟨(11/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x160b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-31/64)⟩, ⟨(11/2), (-15/32)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x160b _ _ _ (by norm_num) (by norm_num) bp7s0x160b
#print axioms gp7s0x160b

private noncomputable def cp7s0x2c18 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0x2c18 : SqPack.T5.BitTree.pass hh vv cp7s0x2c18 (1/512) (3/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x2c18 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(61/40), (1/2)⟩, ⟨(49/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2c18 _ _ _ (by norm_num) (by norm_num) bp7s0x2c18
#print axioms gp7s0x2c18

private noncomputable def cp7s0x2c19 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,11276])
private theorem bp7s0x2c19 : SqPack.T5.BitTree.pass hh vv cp7s0x2c19 (1/512) (3/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2c19 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(49/32), (3/8)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2c19 _ _ _ (by norm_num) (by norm_num) bp7s0x2c19
#print axioms gp7s0x2c19

private noncomputable def cp7s0x160d : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,31756])
private theorem bp7s0x160d : SqPack.T5.BitTree.pass hh vv cp7s0x160d (1/512) (3/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x160d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-29/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x160d _ _ _ (by norm_num) (by norm_num) bp7s0x160d
#print axioms gp7s0x160d

end SqPack.T5.LD.K54_15_0
