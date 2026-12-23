import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2e9 : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,22552])
private theorem bp6s2x2e9 : SqPack.T5.BitTree.pass hh vv cp6s2x2e9 (33/2048) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2e9 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x2e9 _ _ _ (by norm_num) (by norm_num) bp6s2x2e9
#print axioms gp6s2x2e9

private noncomputable def cp6s2x2ea : SqPack.T5.BitTree.Cert := (.leaf [1020,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s2x2ea : SqPack.T5.BitTree.pass hh vv cp6s2x2ea (33/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2ea : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x2ea _ _ _ (by norm_num) (by norm_num) bp6s2x2ea
#print axioms gp6s2x2ea

private noncomputable def cp6s2x2eb : SqPack.T5.BitTree.Cert := (.leaf [1020,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,30744])
private theorem bp6s2x2eb : SqPack.T5.BitTree.pass hh vv cp6s2x2eb (33/2048) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2eb : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x2eb _ _ _ (by norm_num) (by norm_num) bp6s2x2eb
#print axioms gp6s2x2eb

private noncomputable def cp6s2xbb : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s2xbb : SqPack.T5.BitTree.pass hh vv cp6s2xbb (33/2048) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xbb : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2xbb _ _ _ (by norm_num) (by norm_num) bp6s2xbb
#print axioms gp6s2xbb

private noncomputable def cp6s2x2f : SqPack.T5.BitTree.Cert := (.leaf [33788,22528,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,129048])
private theorem bp6s2x2f : SqPack.T5.BitTree.pass hh vv cp6s2x2f (33/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2f : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x2f _ _ _ (by norm_num) (by norm_num) bp6s2x2f
#print axioms gp6s2x2f

private noncomputable def cp6s2x60 : SqPack.T5.BitTree.Cert := (.leaf [3131391,22528,40960,808960,251392,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1046784,2096672,4159872,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s2x60 : SqPack.T5.BitTree.pass hh vv cp6s2x60 (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x60 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x60 _ _ _ (by norm_num) (by norm_num) bp6s2x60
#print axioms gp6s2x60

private noncomputable def cp6s2x61 : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046912,2096160,4157824,1040416,4192448,2096224,522416,508032,24])
private theorem bp6s2x61 : SqPack.T5.BitTree.pass hh vv cp6s2x61 (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x61 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2x61 _ _ _ (by norm_num) (by norm_num) bp6s2x61
#print axioms gp6s2x61

private noncomputable def cp6s2xc4 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,804864,251392,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1046784,2096672,4159872,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s2xc4 : SqPack.T5.BitTree.pass hh vv cp6s2xc4 (17/1024) (35/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xc4 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2xc4 _ _ _ (by norm_num) (by norm_num) bp6s2xc4
#print axioms gp6s2xc4

private noncomputable def cp6s2xc5 : SqPack.T5.BitTree.Cert := (.leaf [4114431,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1046784,2096672,4159872,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s2xc5 : SqPack.T5.BitTree.pass hh vv cp6s2xc5 (17/1024) (35/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xc5 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s2xc5 _ _ _ (by norm_num) (by norm_num) bp6s2xc5
#print axioms gp6s2xc5

end SqPack.T5.LG.K84_15_1
