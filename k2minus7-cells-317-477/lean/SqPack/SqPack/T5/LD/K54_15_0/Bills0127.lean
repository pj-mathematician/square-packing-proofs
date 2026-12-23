import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1310a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x1310a : SqPack.T5.BitTree.pass hh vv cp7s0x1310a (1/1024) (3/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x1310a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1310a _ _ _ (by norm_num) (by norm_num) bp7s0x1310a
#print axioms gp7s0x1310a

private noncomputable def cp7s0x26216 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x26216 : SqPack.T5.BitTree.pass hh vv cp7s0x26216 (1/1024) (3/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-105/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x26216 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-105/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x26216 _ _ _ (by norm_num) (by norm_num) bp7s0x26216
#print axioms gp7s0x26216

private noncomputable def cp7s0x26217 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,11276])
private theorem bp7s0x26217 : SqPack.T5.BitTree.pass hh vv cp7s0x26217 (1/1024) (3/2048) ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x26217 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x26217 _ _ _ (by norm_num) (by norm_num) bp7s0x26217
#print axioms gp7s0x26217

private noncomputable def cp7s0x1310c : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,2095612,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,3084])
private theorem bp7s0x1310c : SqPack.T5.BitTree.pass hh vv cp7s0x1310c (1/1024) (3/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x1310c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1310c _ _ _ (by norm_num) (by norm_num) bp7s0x1310c
#print axioms gp7s0x1310c

private noncomputable def cp7s0x1310d : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,15372])
private theorem bp7s0x1310d : SqPack.T5.BitTree.pass hh vv cp7s0x1310d (1/1024) (3/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1310d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1310d _ _ _ (by norm_num) (by norm_num) bp7s0x1310d
#print axioms gp7s0x1310d

private noncomputable def cp7s0x9887 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,15372])
private theorem bp7s0x9887 : SqPack.T5.BitTree.pass hh vv cp7s0x9887 (1/1024) (3/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x9887 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x9887 _ _ _ (by norm_num) (by norm_num) bp7s0x9887
#print axioms gp7s0x9887

private noncomputable def cp7s0x9888 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x9888 : SqPack.T5.BitTree.pass hh vv cp7s0x9888 (1/1024) (3/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-55/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x9888 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-55/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x9888 _ _ _ (by norm_num) (by norm_num) bp7s0x9888
#print axioms gp7s0x9888

private noncomputable def cp7s0x9889 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,15372])
private theorem bp7s0x9889 : SqPack.T5.BitTree.pass hh vv cp7s0x9889 (1/1024) (3/2048) ⟨⟨(11/2), (-55/128)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x9889 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-55/128)⟩, ⟨(11/2), (-27/64)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x9889 _ _ _ (by norm_num) (by norm_num) bp7s0x9889
#print axioms gp7s0x9889

private noncomputable def cp7s0x4c45 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,15372])
private theorem bp7s0x4c45 : SqPack.T5.BitTree.pass hh vv cp7s0x4c45 (1/1024) (3/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c45 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4c45 _ _ _ (by norm_num) (by norm_num) bp7s0x4c45
#print axioms gp7s0x4c45

end SqPack.T5.LD.K54_15_0
