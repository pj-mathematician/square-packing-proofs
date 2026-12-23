import SqPack.T5.LD.K54_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x240d : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,15372])
private theorem bp7s0x240d : SqPack.T5.BitTree.pass hh vv cp7s0x240d 0 (1/2048) ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x240d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-29/64)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x240d _ _ _ (by norm_num) (by norm_num) bp7s0x240d
#print axioms gp7s0x240d

private noncomputable def cp7s0x1207 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,15372])
private theorem bp7s0x1207 : SqPack.T5.BitTree.pass hh vv cp7s0x1207 0 (1/2048) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1207 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1207 _ _ _ (by norm_num) (by norm_num) bp7s0x1207
#print axioms gp7s0x1207

private noncomputable def cp7s0x2410 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x2410 : SqPack.T5.BitTree.pass hh vv cp7s0x2410 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2410 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2410 _ _ _ (by norm_num) (by norm_num) bp7s0x2410
#print axioms gp7s0x2410

private noncomputable def cp7s0x9044 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x9044 : SqPack.T5.BitTree.pass hh vv cp7s0x9044 0 (1/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x9044 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-53/128)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x9044 _ _ _ (by norm_num) (by norm_num) bp7s0x9044
#print axioms gp7s0x9044

private noncomputable def cp7s0x1208a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x1208a : SqPack.T5.BitTree.pass hh vv cp7s0x1208a 0 (1/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x1208a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1208a _ _ _ (by norm_num) (by norm_num) bp7s0x1208a
#print axioms gp7s0x1208a

private noncomputable def cp7s0x24116 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,3084])
private theorem bp7s0x24116 : SqPack.T5.BitTree.pass hh vv cp7s0x24116 0 (1/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-105/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x24116 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-53/128)⟩, ⟨(11/2), (-105/256)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x24116 _ _ _ (by norm_num) (by norm_num) bp7s0x24116
#print axioms gp7s0x24116

private noncomputable def cp7s0x9045c : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,3084])
private theorem bp7s0x9045c : SqPack.T5.BitTree.pass hh vv cp7s0x9045c 0 (1/2048) ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-209/512)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp7s0x9045c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-209/512)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x9045c _ _ _ (by norm_num) (by norm_num) bp7s0x9045c
#print axioms gp7s0x9045c

private noncomputable def cp7s0x9045d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,11276])
private theorem bp7s0x9045d : SqPack.T5.BitTree.pass hh vv cp7s0x9045d 0 (1/2048) ⟨⟨(11/2), (-209/512)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp7s0x9045d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-209/512)⟩, ⟨(11/2), (-13/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x9045d _ _ _ (by norm_num) (by norm_num) bp7s0x9045d
#print axioms gp7s0x9045d

private noncomputable def cp7s0x4822f : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,15372])
private theorem bp7s0x4822f : SqPack.T5.BitTree.pass hh vv cp7s0x4822f 0 (1/2048) ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x4822f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (-105/256)⟩, ⟨(11/2), (-13/32)⟩, ⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x4822f _ _ _ (by norm_num) (by norm_num) bp7s0x4822f
#print axioms gp7s0x4822f

end SqPack.T5.LD.K54_15_0
