import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2xaf : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,251392,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s2xaf : SqPack.T5.BitTree.pass hh vv cp6s2xaf (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xaf : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2xaf _ _ _ (by norm_num) (by norm_num) bp6s2xaf
#print axioms gp6s2xaf

private noncomputable def cp6s2xb0 : SqPack.T5.BitTree.Cert := (.leaf [3065855,6144,40960,804864,250368,516096,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s2xb0 : SqPack.T5.BitTree.pass hh vv cp6s2xb0 (33/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xb0 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2xb0 _ _ _ (by norm_num) (by norm_num) bp6s2xb0
#print axioms gp6s2xb0

private noncomputable def cp6s2xb1 : SqPack.T5.BitTree.Cert := (.leaf [3852284,4096,0,804864,250368,450560,130048,245760,130816,15663040,3139580,0] [0,523276,119072,1042688,2063904,4159616,1040416,4192320,1955872,487584,508032,63512])
private theorem bp6s2xb1 : SqPack.T5.BitTree.pass hh vv cp6s2xb1 (33/2048) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xb1 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2xb1 _ _ _ (by norm_num) (by norm_num) bp6s2xb1
#print axioms gp6s2xb1

private noncomputable def cp6s2xb2 : SqPack.T5.BitTree.Cert := (.leaf [231423,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046912,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s2xb2 : SqPack.T5.BitTree.pass hh vv cp6s2xb2 (33/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2xb2 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2xb2 _ _ _ (by norm_num) (by norm_num) bp6s2xb2
#print axioms gp6s2xb2

private noncomputable def cp6s2xb3 : SqPack.T5.BitTree.Cert := (.leaf [690172,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1042688,2063392,4157568,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s2xb3 : SqPack.T5.BitTree.pass hh vv cp6s2xb3 (33/2048) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2xb3 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2xb3 _ _ _ (by norm_num) (by norm_num) bp6s2xb3
#print axioms gp6s2xb3

private noncomputable def cp6s2x2d : SqPack.T5.BitTree.Cert := (.leaf [968703,6144,40960,804864,250368,516096,130048,245760,130816,15728576,4188156,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s2x2d : SqPack.T5.BitTree.pass hh vv cp6s2x2d (33/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x2d : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x2d _ _ _ (by norm_num) (by norm_num) bp6s2x2d
#print axioms gp6s2x2d

private noncomputable def cp6s2xb8 : SqPack.T5.BitTree.Cert := (.leaf [51199,63616,41216,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s2xb8 : SqPack.T5.BitTree.pass hh vv cp6s2xb8 (33/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xb8 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2xb8 _ _ _ (by norm_num) (by norm_num) bp6s2xb8
#print axioms gp6s2xb8

private noncomputable def cp6s2xb9 : SqPack.T5.BitTree.Cert := (.leaf [51196,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s2xb9 : SqPack.T5.BitTree.pass hh vv cp6s2xb9 (33/2048) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xb9 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2xb9 _ _ _ (by norm_num) (by norm_num) bp6s2xb9
#print axioms gp6s2xb9

private noncomputable def cp6s2x2e8 : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s2x2e8 : SqPack.T5.BitTree.pass hh vv cp6s2x2e8 (33/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2e8 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x2e8 _ _ _ (by norm_num) (by norm_num) bp6s2x2e8
#print axioms gp6s2x2e8

end SqPack.T5.LG.K84_15_1
