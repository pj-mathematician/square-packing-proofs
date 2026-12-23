import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3xef : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,251392,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s3xef : SqPack.T5.BitTree.pass hh vv cp6s3xef (39/2048) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xef : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xef _ _ _ (by norm_num) (by norm_num) bp6s3xef
#print axioms gp6s3xef

private noncomputable def cp6s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [3065854,6144,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s3xf0 : SqPack.T5.BitTree.pass hh vv cp6s3xf0 (39/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xf0 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xf0 _ _ _ (by norm_num) (by norm_num) bp6s3xf0
#print axioms gp6s3xf0

private noncomputable def cp6s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [2803708,4096,0,804864,250368,450560,130048,245760,130816,15663040,3131388,0] [0,523276,119072,1042688,2063904,4159616,1040416,4192320,1955872,487584,508032,63512])
private theorem bp6s3xf1 : SqPack.T5.BitTree.pass hh vv cp6s3xf1 (39/2048) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xf1 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xf1 _ _ _ (by norm_num) (by norm_num) bp6s3xf1
#print axioms gp6s3xf1

private noncomputable def cp6s3xf2 : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046912,2096160,4157824,1040416,4192448,2096160,522416,508032,6152])
private theorem bp6s3xf2 : SqPack.T5.BitTree.pass hh vv cp6s3xf2 (39/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xf2 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xf2 _ _ _ (by norm_num) (by norm_num) bp6s3xf2
#print axioms gp6s3xf2

private noncomputable def cp6s3xf3 : SqPack.T5.BitTree.Cert := (.leaf [706556,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1042688,2063392,4157568,1040384,4192320,1955872,487584,508032,63512])
private theorem bp6s3xf3 : SqPack.T5.BitTree.pass hh vv cp6s3xf3 (39/2048) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xf3 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xf3 _ _ _ (by norm_num) (by norm_num) bp6s3xf3
#print axioms gp6s3xf3

private noncomputable def cp6s3x3d : SqPack.T5.BitTree.Cert := (.leaf [968702,4096,40960,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,1965088,489648,508032,129048])
private theorem bp6s3x3d : SqPack.T5.BitTree.pass hh vv cp6s3x3d (39/2048) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x3d : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x3d _ _ _ (by norm_num) (by norm_num) bp6s3x3d
#print axioms gp6s3x3d

private noncomputable def cp6s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [51199,63488,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s3xf8 : SqPack.T5.BitTree.pass hh vv cp6s3xf8 (39/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xf8 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xf8 _ _ _ (by norm_num) (by norm_num) bp6s3xf8
#print axioms gp6s3xf8

private noncomputable def cp6s3xf9 : SqPack.T5.BitTree.Cert := (.leaf [34812,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s3xf9 : SqPack.T5.BitTree.pass hh vv cp6s3xf9 (39/2048) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xf9 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xf9 _ _ _ (by norm_num) (by norm_num) bp6s3xf9
#print axioms gp6s3xf9

private noncomputable def cp6s3x3e8 : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s3x3e8 : SqPack.T5.BitTree.pass hh vv cp6s3x3e8 (39/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x3e8 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x3e8 _ _ _ (by norm_num) (by norm_num) bp6s3x3e8
#print axioms gp6s3x3e8

end SqPack.T5.LG.K84_15_1
