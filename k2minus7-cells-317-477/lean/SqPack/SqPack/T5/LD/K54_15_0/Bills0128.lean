import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2623 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,31756])
private theorem bp7s0x2623 : SqPack.T5.BitTree.pass hh vv cp7s0x2623 (1/1024) (3/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2623 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2623 _ _ _ (by norm_num) (by norm_num) bp7s0x2623
#print axioms gp7s0x2623

private noncomputable def cp7s0x2624 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0x2624 : SqPack.T5.BitTree.pass hh vv cp7s0x2624 (3/2048) (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2624 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2624 _ _ _ (by norm_num) (by norm_num) bp7s0x2624
#print axioms gp7s0x2624

private noncomputable def cp7s0x9894 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,3084])
private theorem bp7s0x9894 : SqPack.T5.BitTree.pass hh vv cp7s0x9894 (3/2048) (1/512) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x9894 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x9894 _ _ _ (by norm_num) (by norm_num) bp7s0x9894
#print axioms gp7s0x9894

private noncomputable def cp7s0x1312a : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,3084])
private theorem bp7s0x1312a : SqPack.T5.BitTree.pass hh vv cp7s0x1312a (3/2048) (1/512) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x1312a : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1312a _ _ _ (by norm_num) (by norm_num) bp7s0x1312a
#print axioms gp7s0x1312a

private noncomputable def cp7s0x1312b : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,1047036,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,11276])
private theorem bp7s0x1312b : SqPack.T5.BitTree.pass hh vv cp7s0x1312b (3/2048) (1/512) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x1312b : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1312b _ _ _ (by norm_num) (by norm_num) bp7s0x1312b
#print axioms gp7s0x1312b

private noncomputable def cp7s0x4c4b : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,11276])
private theorem bp7s0x4c4b : SqPack.T5.BitTree.pass hh vv cp7s0x4c4b (3/2048) (1/512) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c4b : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4c4b _ _ _ (by norm_num) (by norm_num) bp7s0x4c4b
#print axioms gp7s0x4c4b

private noncomputable def cp7s0x9898 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x9898 : SqPack.T5.BitTree.pass hh vv cp7s0x9898 (3/2048) (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-55/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x9898 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-55/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x9898 _ _ _ (by norm_num) (by norm_num) bp7s0x9898
#print axioms gp7s0x9898

private noncomputable def cp7s0x9899 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,15372])
private theorem bp7s0x9899 : SqPack.T5.BitTree.pass hh vv cp7s0x9899 (3/2048) (1/512) ⟨⟨(11/2), (-55/128)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x9899 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-55/128)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x9899 _ _ _ (by norm_num) (by norm_num) bp7s0x9899
#print axioms gp7s0x9899

private noncomputable def cp7s0x4c4d : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,15372])
private theorem bp7s0x4c4d : SqPack.T5.BitTree.pass hh vv cp7s0x4c4d (3/2048) (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c4d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4c4d _ _ _ (by norm_num) (by norm_num) bp7s0x4c4d
#print axioms gp7s0x4c4d

end SqPack.T5.LD.K54_15_0
