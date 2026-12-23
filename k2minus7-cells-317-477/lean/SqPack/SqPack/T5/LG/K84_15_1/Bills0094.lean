import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3xdb : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118816,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s3xdb : SqPack.T5.BitTree.pass hh vv cp6s3xdb (19/1024) (39/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xdb : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xdb _ _ _ (by norm_num) (by norm_num) bp6s3xdb
#print axioms gp6s3xdb

private noncomputable def cp6s3x37 : SqPack.T5.BitTree.Cert := (.leaf [33788,6144,40960,804864,250368,516096,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s3x37 : SqPack.T5.BitTree.pass hh vv cp6s3x37 (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x37 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x37 _ _ _ (by norm_num) (by norm_num) bp6s3x37
#print axioms gp6s3x37

private noncomputable def cp6s3x70 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s3x70 : SqPack.T5.BitTree.pass hh vv cp6s3x70 (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x70 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x70 _ _ _ (by norm_num) (by norm_num) bp6s3x70
#print axioms gp6s3x70

private noncomputable def cp6s3x71 : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s3x71 : SqPack.T5.BitTree.pass hh vv cp6s3x71 (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x71 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x71 _ _ _ (by norm_num) (by norm_num) bp6s3x71
#print axioms gp6s3x71

private noncomputable def cp6s3xe4 : SqPack.T5.BitTree.Cert := (.leaf [3065855,6144,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046784,2096672,4159872,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s3xe4 : SqPack.T5.BitTree.pass hh vv cp6s3xe4 (39/2048) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xe4 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xe4 _ _ _ (by norm_num) (by norm_num) bp6s3xe4
#print axioms gp6s3xe4

private noncomputable def cp6s3xe5 : SqPack.T5.BitTree.Cert := (.leaf [4179967,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1046784,2096672,4159872,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s3xe5 : SqPack.T5.BitTree.pass hh vv cp6s3xe5 (39/2048) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xe5 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xe5 _ _ _ (by norm_num) (by norm_num) bp6s3xe5
#print axioms gp6s3xe5

private noncomputable def cp6s3xe6 : SqPack.T5.BitTree.Cert := (.leaf [182271,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046976,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp6s3xe6 : SqPack.T5.BitTree.pass hh vv cp6s3xe6 (39/2048) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xe6 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xe6 _ _ _ (by norm_num) (by norm_num) bp6s3xe6
#print axioms gp6s3xe6

private noncomputable def cp6s3xe7 : SqPack.T5.BitTree.Cert := (.leaf [706559,22528,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046784,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s3xe7 : SqPack.T5.BitTree.pass hh vv cp6s3xe7 (39/2048) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3xe7 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xe7 _ _ _ (by norm_num) (by norm_num) bp6s3xe7
#print axioms gp6s3xe7

private noncomputable def cp6s3x74 : SqPack.T5.BitTree.Cert := (.leaf [51199,63616,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121312,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s3x74 : SqPack.T5.BitTree.pass hh vv cp6s3x74 (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x74 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x74 _ _ _ (by norm_num) (by norm_num) bp6s3x74
#print axioms gp6s3x74

end SqPack.T5.LG.K84_15_1
