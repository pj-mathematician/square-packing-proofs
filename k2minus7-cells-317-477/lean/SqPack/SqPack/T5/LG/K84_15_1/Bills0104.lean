import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x25 : SqPack.T5.BitTree.Cert := (.leaf [968702,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,1965088,489632,508032,129048])
private theorem bp6s4x25 : SqPack.T5.BitTree.pass hh vv cp6s4x25 (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x25 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x25 _ _ _ (by norm_num) (by norm_num) bp6s4x25
#print axioms gp6s4x25

private noncomputable def cp6s4x98 : SqPack.T5.BitTree.Cert := (.leaf [51199,63488,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s4x98 : SqPack.T5.BitTree.pass hh vv cp6s4x98 (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x98 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x98 _ _ _ (by norm_num) (by norm_num) bp6s4x98
#print axioms gp6s4x98

private noncomputable def cp6s4x99 : SqPack.T5.BitTree.Cert := (.leaf [34812,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s4x99 : SqPack.T5.BitTree.pass hh vv cp6s4x99 (5/256) (41/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x99 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x99 _ _ _ (by norm_num) (by norm_num) bp6s4x99
#print axioms gp6s4x99

private noncomputable def cp6s4x268 : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s4x268 : SqPack.T5.BitTree.pass hh vv cp6s4x268 (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x268 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x268 _ _ _ (by norm_num) (by norm_num) bp6s4x268
#print axioms gp6s4x268

private noncomputable def cp6s4x269 : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,32768,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,30744])
private theorem bp6s4x269 : SqPack.T5.BitTree.pass hh vv cp6s4x269 (5/256) (41/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x269 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x269 _ _ _ (by norm_num) (by norm_num) bp6s4x269
#print axioms gp6s4x269

private noncomputable def cp6s4x26a : SqPack.T5.BitTree.Cert := (.leaf [1020,4096,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s4x26a : SqPack.T5.BitTree.pass hh vv cp6s4x26a (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x26a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x26a _ _ _ (by norm_num) (by norm_num) bp6s4x26a
#print axioms gp6s4x26a

private noncomputable def cp6s4x26b : SqPack.T5.BitTree.Cert := (.leaf [764,4096,32768,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,30744])
private theorem bp6s4x26b : SqPack.T5.BitTree.pass hh vv cp6s4x26b (5/256) (41/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x26b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x26b _ _ _ (by norm_num) (by norm_num) bp6s4x26b
#print axioms gp6s4x26b

private noncomputable def cp6s4x9b : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118816,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s4x9b : SqPack.T5.BitTree.pass hh vv cp6s4x9b (5/256) (41/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x9b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x9b _ _ _ (by norm_num) (by norm_num) bp6s4x9b
#print axioms gp6s4x9b

private noncomputable def cp6s4x27 : SqPack.T5.BitTree.Cert := (.leaf [33788,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s4x27 : SqPack.T5.BitTree.pass hh vv cp6s4x27 (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x27 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x27 _ _ _ (by norm_num) (by norm_num) bp6s4x27
#print axioms gp6s4x27

end SqPack.T5.LG.K84_15_1
