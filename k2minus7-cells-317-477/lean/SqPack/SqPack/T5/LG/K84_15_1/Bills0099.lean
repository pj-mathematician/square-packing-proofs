import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3e9 : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,32768,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,30744])
private theorem bp6s3x3e9 : SqPack.T5.BitTree.pass hh vv cp6s3x3e9 (39/2048) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x3e9 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x3e9 _ _ _ (by norm_num) (by norm_num) bp6s3x3e9
#print axioms gp6s3x3e9

private noncomputable def cp6s3x3ea : SqPack.T5.BitTree.Cert := (.leaf [1020,6144,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s3x3ea : SqPack.T5.BitTree.pass hh vv cp6s3x3ea (39/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3ea : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x3ea _ _ _ (by norm_num) (by norm_num) bp6s3x3ea
#print axioms gp6s3x3ea

private noncomputable def cp6s3x3eb : SqPack.T5.BitTree.Cert := (.leaf [764,4096,32768,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,63512])
private theorem bp6s3x3eb : SqPack.T5.BitTree.pass hh vv cp6s3x3eb (39/2048) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3eb : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x3eb _ _ _ (by norm_num) (by norm_num) bp6s3x3eb
#print axioms gp6s3x3eb

private noncomputable def cp6s3xfb : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118816,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s3xfb : SqPack.T5.BitTree.pass hh vv cp6s3xfb (39/2048) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xfb : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3xfb _ _ _ (by norm_num) (by norm_num) bp6s3xfb
#print axioms gp6s3xfb

private noncomputable def cp6s3x3f : SqPack.T5.BitTree.Cert := (.leaf [33788,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s3x3f : SqPack.T5.BitTree.pass hh vv cp6s3x3f (39/2048) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3f : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s3x3f _ _ _ (by norm_num) (by norm_num) bp6s3x3f
#print axioms gp6s3x3f

private noncomputable def cp6s4x40 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s4x40 : SqPack.T5.BitTree.pass hh vv cp6s4x40 (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x40 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x40 _ _ _ (by norm_num) (by norm_num) bp6s4x40
#print axioms gp6s4x40

private noncomputable def cp6s4x41 : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s4x41 : SqPack.T5.BitTree.pass hh vv cp6s4x41 (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x41 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x41 _ _ _ (by norm_num) (by norm_num) bp6s4x41
#print axioms gp6s4x41

private noncomputable def cp6s4x84 : SqPack.T5.BitTree.Cert := (.leaf [3065855,6144,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046784,2096672,4159872,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s4x84 : SqPack.T5.BitTree.pass hh vv cp6s4x84 (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x84 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x84 _ _ _ (by norm_num) (by norm_num) bp6s4x84
#print axioms gp6s4x84

private noncomputable def cp6s4x85 : SqPack.T5.BitTree.Cert := (.leaf [4179967,6144,40960,804864,251392,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1042688,2096672,4159872,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s4x85 : SqPack.T5.BitTree.pass hh vv cp6s4x85 (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x85 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x85 _ _ _ (by norm_num) (by norm_num) bp6s4x85
#print axioms gp6s4x85

end SqPack.T5.LG.K84_15_1
