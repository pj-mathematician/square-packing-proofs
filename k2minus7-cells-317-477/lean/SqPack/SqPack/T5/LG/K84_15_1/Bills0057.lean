import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x33be : SqPack.T5.BitTree.Cert := (.leaf [252,63616,57600,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,2072])
private theorem bp6s1x33be : SqPack.T5.BitTree.pass hh vv cp6s1x33be (15/1024) (31/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x33be : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-41/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x33be _ _ _ (by norm_num) (by norm_num) bp6s1x33be
#print axioms gp6s1x33be

private noncomputable def cp6s1x33bf : SqPack.T5.BitTree.Cert := (.leaf [764,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s1x33bf : SqPack.T5.BitTree.pass hh vv cp6s1x33bf (15/1024) (31/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x33bf : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x33bf _ _ _ (by norm_num) (by norm_num) bp6s1x33bf
#print axioms gp6s1x33bf

private noncomputable def cp6s1xcf : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s1xcf : SqPack.T5.BitTree.pass hh vv cp6s1xcf (15/1024) (31/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xcf : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xcf _ _ _ (by norm_num) (by norm_num) bp6s1xcf
#print axioms gp6s1xcf

private noncomputable def cp6s1xd0 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,804864,250368,516096,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s1xd0 : SqPack.T5.BitTree.pass hh vv cp6s1xd0 (15/1024) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xd0 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xd0 _ _ _ (by norm_num) (by norm_num) bp6s1xd0
#print axioms gp6s1xd0

private noncomputable def cp6s1xd1 : SqPack.T5.BitTree.Cert := (.leaf [3852284,4096,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0] [0,523276,119072,1042688,2063904,4157568,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s1xd1 : SqPack.T5.BitTree.pass hh vv cp6s1xd1 (15/1024) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xd1 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xd1 _ _ _ (by norm_num) (by norm_num) bp6s1xd1
#print axioms gp6s1xd1

private noncomputable def cp6s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [165887,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046976,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s1xd2 : SqPack.T5.BitTree.pass hh vv cp6s1xd2 (15/1024) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xd2 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xd2 _ _ _ (by norm_num) (by norm_num) bp6s1xd2
#print axioms gp6s1xd2

private noncomputable def cp6s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [690172,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1042688,2063392,4157824,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s1xd3 : SqPack.T5.BitTree.pass hh vv cp6s1xd3 (15/1024) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xd3 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xd3 _ _ _ (by norm_num) (by norm_num) bp6s1xd3
#print axioms gp6s1xd3

private noncomputable def cp6s1x35 : SqPack.T5.BitTree.Cert := (.leaf [1034239,6144,40960,804864,250368,516096,130048,245760,130816,15728576,3139580,0] [0,523276,121120,1046784,2096672,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s1x35 : SqPack.T5.BitTree.pass hh vv cp6s1x35 (15/1024) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x35 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x35 _ _ _ (by norm_num) (by norm_num) bp6s1x35
#print axioms gp6s1x35

private noncomputable def cp6s1xd8 : SqPack.T5.BitTree.Cert := (.leaf [51199,64704,57600,945184,261632,523280,130560,261120,130880,16777188,8382462,0] [0,523278,121312,1044968,2096232,4190656,1047584,4192480,2096248,522488,508032,6172])
private theorem bp6s1xd8 : SqPack.T5.BitTree.pass hh vv cp6s1xd8 (15/1024) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xd8 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xd8 _ _ _ (by norm_num) (by norm_num) bp6s1xd8
#print axioms gp6s1xd8

end SqPack.T5.LG.K84_15_1
