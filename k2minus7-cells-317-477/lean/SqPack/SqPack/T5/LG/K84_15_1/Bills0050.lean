import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x93 : SqPack.T5.BitTree.Cert := (.leaf [706556,4096,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0] [0,523276,121120,1042688,2063392,4157824,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s1x93 : SqPack.T5.BitTree.pass hh vv cp6s1x93 (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x93 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x93 _ _ _ (by norm_num) (by norm_num) bp6s1x93
#print axioms gp6s1x93

private noncomputable def cp6s1x25 : SqPack.T5.BitTree.Cert := (.leaf [1034239,22528,40960,804864,250368,516096,130048,245760,130816,15728576,3139580,0] [0,523276,121120,1046784,2096672,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp6s1x25 : SqPack.T5.BitTree.pass hh vv cp6s1x25 (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x25 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x25 _ _ _ (by norm_num) (by norm_num) bp6s1x25
#print axioms gp6s1x25

private noncomputable def cp6s1x130 : SqPack.T5.BitTree.Cert := (.leaf [51199,63488,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s1x130 : SqPack.T5.BitTree.pass hh vv cp6s1x130 (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x130 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x130 _ _ _ (by norm_num) (by norm_num) bp6s1x130
#print axioms gp6s1x130

private noncomputable def cp6s1x262 : SqPack.T5.BitTree.Cert := (.leaf [34812,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s1x262 : SqPack.T5.BitTree.pass hh vv cp6s1x262 (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x262 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x262 _ _ _ (by norm_num) (by norm_num) bp6s1x262
#print axioms gp6s1x262

private noncomputable def cp6s1x263 : SqPack.T5.BitTree.Cert := (.leaf [51196,6144,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,22552])
private theorem bp6s1x263 : SqPack.T5.BitTree.pass hh vv cp6s1x263 (7/512) (29/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x263 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x263 _ _ _ (by norm_num) (by norm_num) bp6s1x263
#print axioms gp6s1x263

private noncomputable def cp6s1x99 : SqPack.T5.BitTree.Cert := (.leaf [51196,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s1x99 : SqPack.T5.BitTree.pass hh vv cp6s1x99 (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x99 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x99 _ _ _ (by norm_num) (by norm_num) bp6s1x99
#print axioms gp6s1x99

private noncomputable def cp6s1x268 : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s1x268 : SqPack.T5.BitTree.pass hh vv cp6s1x268 (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x268 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x268 _ _ _ (by norm_num) (by norm_num) bp6s1x268
#print axioms gp6s1x268

private noncomputable def cp6s1x269 : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,22552])
private theorem bp6s1x269 : SqPack.T5.BitTree.pass hh vv cp6s1x269 (7/512) (29/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x269 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x269 _ _ _ (by norm_num) (by norm_num) bp6s1x269
#print axioms gp6s1x269

private noncomputable def cp6s1x26a : SqPack.T5.BitTree.Cert := (.leaf [1020,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s1x26a : SqPack.T5.BitTree.pass hh vv cp6s1x26a (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x26a : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x26a _ _ _ (by norm_num) (by norm_num) bp6s1x26a
#print axioms gp6s1x26a

end SqPack.T5.LG.K84_15_1
