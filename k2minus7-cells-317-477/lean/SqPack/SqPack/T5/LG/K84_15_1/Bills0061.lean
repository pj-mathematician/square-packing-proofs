import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x3bbf : SqPack.T5.BitTree.Cert := (.leaf [248,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s1x3bbf : SqPack.T5.BitTree.pass hh vv cp6s1x3bbf (31/2048) (1/64) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3bbf : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-41/64)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x3bbf _ _ _ (by norm_num) (by norm_num) bp6s1x3bbf
#print axioms gp6s1x3bbf

private noncomputable def cp6s1xef : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,251392,516096,130048,245760,130816,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s1xef : SqPack.T5.BitTree.pass hh vv cp6s1xef (31/2048) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xef : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xef _ _ _ (by norm_num) (by norm_num) bp6s1xef
#print axioms gp6s1xef

private noncomputable def cp6s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,804864,250368,516096,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s1xf0 : SqPack.T5.BitTree.pass hh vv cp6s1xf0 (31/2048) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xf0 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xf0 _ _ _ (by norm_num) (by norm_num) bp6s1xf0
#print axioms gp6s1xf0

private noncomputable def cp6s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [3852284,4096,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0] [0,523276,119072,1042688,2063904,4157568,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s1xf1 : SqPack.T5.BitTree.pass hh vv cp6s1xf1 (31/2048) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xf1 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xf1 _ _ _ (by norm_num) (by norm_num) bp6s1xf1
#print axioms gp6s1xf1

private noncomputable def cp6s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [231423,55296,40960,804864,250368,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046976,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s1xf2 : SqPack.T5.BitTree.pass hh vv cp6s1xf2 (31/2048) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xf2 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xf2 _ _ _ (by norm_num) (by norm_num) bp6s1xf2
#print axioms gp6s1xf2

private noncomputable def cp6s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [690172,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1042688,2063392,4157824,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s1xf3 : SqPack.T5.BitTree.pass hh vv cp6s1xf3 (31/2048) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xf3 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xf3 _ _ _ (by norm_num) (by norm_num) bp6s1xf3
#print axioms gp6s1xf3

private noncomputable def cp6s1x3d : SqPack.T5.BitTree.Cert := (.leaf [1034239,6144,40960,804864,250368,516096,130048,245760,130816,15728576,3139580,0] [0,523276,121120,1042688,2096672,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s1x3d : SqPack.T5.BitTree.pass hh vv cp6s1x3d (31/2048) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x3d : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x3d _ _ _ (by norm_num) (by norm_num) bp6s1x3d
#print axioms gp6s1x3d

private noncomputable def cp6s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [51199,63616,57600,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121312,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,6168])
private theorem bp6s1xf8 : SqPack.T5.BitTree.pass hh vv cp6s1xf8 (31/2048) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xf8 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xf8 _ _ _ (by norm_num) (by norm_num) bp6s1xf8
#print axioms gp6s1xf8

private noncomputable def cp6s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [51196,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s1xf9 : SqPack.T5.BitTree.pass hh vv cp6s1xf9 (31/2048) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xf9 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xf9 _ _ _ (by norm_num) (by norm_num) bp6s1xf9
#print axioms gp6s1xf9

end SqPack.T5.LG.K84_15_1
