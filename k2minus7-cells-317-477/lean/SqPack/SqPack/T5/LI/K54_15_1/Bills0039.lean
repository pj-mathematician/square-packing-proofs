import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x260 : SqPack.T5.BitTree.Cert := (.leaf [47356,40960,8192,983296,2033152,4128768,442368,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s1x260 : SqPack.T5.BitTree.pass hh vv cp6s1x260 (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x260 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x260 _ _ _ (by norm_num) (by norm_num) bp6s1x260
#print axioms gp6s1x260

private noncomputable def cp6s1x261 : SqPack.T5.BitTree.Cert := (.leaf [47359,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,11276])
private theorem bp6s1x261 : SqPack.T5.BitTree.pass hh vv cp6s1x261 (5/512) (21/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x261 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x261 _ _ _ (by norm_num) (by norm_num) bp6s1x261
#print axioms gp6s1x261

private noncomputable def cp6s1x262 : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983296,2033152,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,3084])
private theorem bp6s1x262 : SqPack.T5.BitTree.pass hh vv cp6s1x262 (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x262 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x262 _ _ _ (by norm_num) (by norm_num) bp6s1x262
#print axioms gp6s1x262

private noncomputable def cp6s1x263 : SqPack.T5.BitTree.Cert := (.leaf [14588,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104768,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,11276])
private theorem bp6s1x263 : SqPack.T5.BitTree.pass hh vv cp6s1x263 (5/512) (21/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x263 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x263 _ _ _ (by norm_num) (by norm_num) bp6s1x263
#print axioms gp6s1x263

private noncomputable def cp6s1x99 : SqPack.T5.BitTree.Cert := (.leaf [14588,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,523782,104768,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,31756])
private theorem bp6s1x99 : SqPack.T5.BitTree.pass hh vv cp6s1x99 (5/512) (21/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x99 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x99 _ _ _ (by norm_num) (by norm_num) bp6s1x99
#print axioms gp6s1x99

private noncomputable def cp6s1x268 : SqPack.T5.BitTree.Cert := (.leaf [252,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,3084])
private theorem bp6s1x268 : SqPack.T5.BitTree.pass hh vv cp6s1x268 (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x268 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x268 _ _ _ (by norm_num) (by norm_num) bp6s1x268
#print axioms gp6s1x268

private noncomputable def cp6s1x269 : SqPack.T5.BitTree.Cert := (.leaf [254,112640,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,11276])
private theorem bp6s1x269 : SqPack.T5.BitTree.pass hh vv cp6s1x269 (5/512) (21/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x269 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x269 _ _ _ (by norm_num) (by norm_num) bp6s1x269
#print axioms gp6s1x269

private noncomputable def cp6s1x26a : SqPack.T5.BitTree.Cert := (.leaf [120,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp6s1x26a : SqPack.T5.BitTree.pass hh vv cp6s1x26a (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x26a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x26a _ _ _ (by norm_num) (by norm_num) bp6s1x26a
#print axioms gp6s1x26a

private noncomputable def cp6s1x4d6 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,1046780,0] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,11276])
private theorem bp6s1x4d6 : SqPack.T5.BitTree.pass hh vv cp6s1x4d6 (5/512) (21/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x4d6 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp6s1x4d6 _ _ _ (by norm_num) (by norm_num) bp6s1x4d6
#print axioms gp6s1x4d6

end SqPack.T5.LI.K54_15_1
