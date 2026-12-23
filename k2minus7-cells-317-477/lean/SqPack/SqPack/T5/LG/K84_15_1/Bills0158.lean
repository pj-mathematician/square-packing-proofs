import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x175 : SqPack.T5.BitTree.Cert := (.leaf [2047,63616,57600,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,22552])
private theorem bp6s6x175 : SqPack.T5.BitTree.pass hh vv cp6s6x175 (49/2048) (25/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x175 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6x175 _ _ _ (by norm_num) (by norm_num) bp6s6x175
#print axioms gp6s6x175

private noncomputable def cp6s6xbb : SqPack.T5.BitTree.Cert := (.leaf [1020,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118816,1040640,2063392,4157568,1040416,4192320,1955872,487584,507904,63512])
private theorem bp6s6xbb : SqPack.T5.BitTree.pass hh vv cp6s6xbb (49/2048) (25/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6xbb : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6xbb _ _ _ (by norm_num) (by norm_num) bp6s6xbb
#print axioms gp6s6xbb

private noncomputable def cp6s6x2f : SqPack.T5.BitTree.Cert := (.leaf [33532,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,1965088,489648,507904,129048])
private theorem bp6s6x2f : SqPack.T5.BitTree.pass hh vv cp6s6x2f (49/2048) (25/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x2f : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6x2f _ _ _ (by norm_num) (by norm_num) bp6s6x2f
#print axioms gp6s6x2f

private noncomputable def cp6s6x60 : SqPack.T5.BitTree.Cert := (.leaf [3131391,22528,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s6x60 : SqPack.T5.BitTree.pass hh vv cp6s6x60 (25/1024) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x60 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6x60 _ _ _ (by norm_num) (by norm_num) bp6s6x60
#print axioms gp6s6x60

private noncomputable def cp6s6x61 : SqPack.T5.BitTree.Cert := (.leaf [247807,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121312,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s6x61 : SqPack.T5.BitTree.pass hh vv cp6s6x61 (25/1024) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x61 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6x61 _ _ _ (by norm_num) (by norm_num) bp6s6x61
#print axioms gp6s6x61

private noncomputable def cp6s6xc4 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1042688,2096928,4157824,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s6xc4 : SqPack.T5.BitTree.pass hh vv cp6s6xc4 (25/1024) (51/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xc4 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6xc4 _ _ _ (by norm_num) (by norm_num) bp6s6xc4
#print axioms gp6s6xc4

private noncomputable def cp6s6xc5 : SqPack.T5.BitTree.Cert := (.leaf [3065855,6144,40960,804864,251392,516096,130048,245760,130880,15728576,7333884,0] [0,523276,121120,1042688,2063904,4159872,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s6xc5 : SqPack.T5.BitTree.pass hh vv cp6s6xc5 (25/1024) (51/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xc5 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6xc5 _ _ _ (by norm_num) (by norm_num) bp6s6xc5
#print axioms gp6s6xc5

private noncomputable def cp6s6xc6 : SqPack.T5.BitTree.Cert := (.leaf [247807,63616,58112,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121312,1047488,2096224,4190592,1040416,4192448,2096240,522416,508032,2072])
private theorem bp6s6xc6 : SqPack.T5.BitTree.pass hh vv cp6s6xc6 (25/1024) (51/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6xc6 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6xc6 _ _ _ (by norm_num) (by norm_num) bp6s6xc6
#print axioms gp6s6xc6

private noncomputable def cp6s6xc7 : SqPack.T5.BitTree.Cert := (.leaf [182271,6144,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046784,2096672,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s6xc7 : SqPack.T5.BitTree.pass hh vv cp6s6xc7 (25/1024) (51/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6xc7 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6xc7 _ _ _ (by norm_num) (by norm_num) bp6s6xc7
#print axioms gp6s6xc7

end SqPack.T5.LG.K84_15_1
