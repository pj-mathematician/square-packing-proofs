import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3xaf : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s3xaf : SqPack.T5.BitTree.pass hh vv cp6s3xaf (37/2048) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xaf : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xaf _ _ _ (by norm_num) (by norm_num) bp6s3xaf
#print axioms gp6s3xaf

private noncomputable def cp6s3xb0 : SqPack.T5.BitTree.Cert := (.leaf [3065855,6144,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s3xb0 : SqPack.T5.BitTree.pass hh vv cp6s3xb0 (37/2048) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xb0 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xb0 _ _ _ (by norm_num) (by norm_num) bp6s3xb0
#print axioms gp6s3xb0

private noncomputable def cp6s3xb1 : SqPack.T5.BitTree.Cert := (.leaf [2803708,4096,0,804864,250368,450560,130048,245760,130816,15663040,3131388,0] [0,523276,119072,1042688,2063904,4159616,1040416,4192320,1955872,487584,508032,63512])
private theorem bp6s3xb1 : SqPack.T5.BitTree.pass hh vv cp6s3xb1 (37/2048) (19/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xb1 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xb1 _ _ _ (by norm_num) (by norm_num) bp6s3xb1
#print axioms gp6s3xb1

private noncomputable def cp6s3xb2 : SqPack.T5.BitTree.Cert := (.leaf [182270,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046912,2096160,4157824,1040416,4192448,2096224,522416,508032,6168])
private theorem bp6s3xb2 : SqPack.T5.BitTree.pass hh vv cp6s3xb2 (37/2048) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xb2 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xb2 _ _ _ (by norm_num) (by norm_num) bp6s3xb2
#print axioms gp6s3xb2

private noncomputable def cp6s3xb3 : SqPack.T5.BitTree.Cert := (.leaf [706556,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1042688,2063392,4157568,1040416,4192320,1955872,487584,508032,63512])
private theorem bp6s3xb3 : SqPack.T5.BitTree.pass hh vv cp6s3xb3 (37/2048) (19/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xb3 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xb3 _ _ _ (by norm_num) (by norm_num) bp6s3xb3
#print axioms gp6s3xb3

private noncomputable def cp6s3x2d : SqPack.T5.BitTree.Cert := (.leaf [968703,4096,40960,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s3x2d : SqPack.T5.BitTree.pass hh vv cp6s3x2d (37/2048) (19/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x2d : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x2d _ _ _ (by norm_num) (by norm_num) bp6s3x2d
#print axioms gp6s3x2d

private noncomputable def cp6s3xb8 : SqPack.T5.BitTree.Cert := (.leaf [51199,63488,41216,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s3xb8 : SqPack.T5.BitTree.pass hh vv cp6s3xb8 (37/2048) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xb8 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xb8 _ _ _ (by norm_num) (by norm_num) bp6s3xb8
#print axioms gp6s3xb8

private noncomputable def cp6s3xb9 : SqPack.T5.BitTree.Cert := (.leaf [51196,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s3xb9 : SqPack.T5.BitTree.pass hh vv cp6s3xb9 (37/2048) (19/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xb9 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xb9 _ _ _ (by norm_num) (by norm_num) bp6s3xb9
#print axioms gp6s3xb9

private noncomputable def cp6s3x2e8 : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s3x2e8 : SqPack.T5.BitTree.pass hh vv cp6s3x2e8 (37/2048) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x2e8 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x2e8 _ _ _ (by norm_num) (by norm_num) bp6s3x2e8
#print axioms gp6s3x2e8

end SqPack.T5.LG.K84_15_1
