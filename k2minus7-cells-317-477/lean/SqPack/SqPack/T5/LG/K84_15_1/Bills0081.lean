import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x8c : SqPack.T5.BitTree.Cert := (.leaf [51199,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,2072])
private theorem bp6s3x8c : SqPack.T5.BitTree.pass hh vv cp6s3x8c (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x8c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x8c _ _ _ (by norm_num) (by norm_num) bp6s3x8c
#print axioms gp6s3x8c

private noncomputable def cp6s3x8d : SqPack.T5.BitTree.Cert := (.leaf [51196,22528,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s3x8d : SqPack.T5.BitTree.pass hh vv cp6s3x8d (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x8d : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x8d _ _ _ (by norm_num) (by norm_num) bp6s3x8d
#print axioms gp6s3x8d

private noncomputable def cp6s3x11c : SqPack.T5.BitTree.Cert := (.leaf [2046,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x11c : SqPack.T5.BitTree.pass hh vv cp6s3x11c (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x11c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x11c _ _ _ (by norm_num) (by norm_num) bp6s3x11c
#print axioms gp6s3x11c

private noncomputable def cp6s3x23a : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x23a : SqPack.T5.BitTree.pass hh vv cp6s3x23a (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x23a : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x23a _ _ _ (by norm_num) (by norm_num) bp6s3x23a
#print axioms gp6s3x23a

private noncomputable def cp6s3x476 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x476 : SqPack.T5.BitTree.pass hh vv cp6s3x476 (9/512) (37/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x476 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x476 _ _ _ (by norm_num) (by norm_num) bp6s3x476
#print axioms gp6s3x476

private noncomputable def cp6s3x8ee : SqPack.T5.BitTree.Cert := (.leaf [764,63680,58112,948224,261632,523264,130560,260096,130880,16777188,8382462,0] [0,523276,120928,1044936,2096232,4190656,1047584,4192480,2096248,522480,508032,2072])
private theorem bp6s3x8ee : SqPack.T5.BitTree.pass hh vv cp6s3x8ee (9/512) (37/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x8ee : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x8ee _ _ _ (by norm_num) (by norm_num) bp6s3x8ee
#print axioms gp6s3x8ee

private noncomputable def cp6s3x11de : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x11de : SqPack.T5.BitTree.pass hh vv cp6s3x11de (9/512) (37/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x11de : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x11de _ _ _ (by norm_num) (by norm_num) bp6s3x11de
#print axioms gp6s3x11de

private noncomputable def cp6s3x477c : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41216,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x477c : SqPack.T5.BitTree.pass hh vv cp6s3x477c (9/512) (37/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp6s3x477c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x477c _ _ _ (by norm_num) (by norm_num) bp6s3x477c
#print axioms gp6s3x477c

private noncomputable def cp6s3x477d : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s3x477d : SqPack.T5.BitTree.pass hh vv cp6s3x477d (9/512) (37/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x477d : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x477d _ _ _ (by norm_num) (by norm_num) bp6s3x477d
#print axioms gp6s3x477d

end SqPack.T5.LG.K84_15_1
