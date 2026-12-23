import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x269 : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,30744])
private theorem bp6s6x269 : SqPack.T5.BitTree.pass hh vv cp6s6x269 (3/128) (49/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x269 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6x269 _ _ _ (by norm_num) (by norm_num) bp6s6x269
#print axioms gp6s6x269

private noncomputable def cp6s6x26a : SqPack.T5.BitTree.Cert := (.leaf [1020,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s6x26a : SqPack.T5.BitTree.pass hh vv cp6s6x26a (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x26a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6x26a _ _ _ (by norm_num) (by norm_num) bp6s6x26a
#print axioms gp6s6x26a

private noncomputable def cp6s6x26b : SqPack.T5.BitTree.Cert := (.leaf [252,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120864,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s6x26b : SqPack.T5.BitTree.pass hh vv cp6s6x26b (3/128) (49/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x26b : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6x26b _ _ _ (by norm_num) (by norm_num) bp6s6x26b
#print axioms gp6s6x26b

private noncomputable def cp6s6x9b : SqPack.T5.BitTree.Cert := (.leaf [1020,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118816,1040640,2063392,4157568,1040416,4192320,1955872,487584,507904,63512])
private theorem bp6s6x9b : SqPack.T5.BitTree.pass hh vv cp6s6x9b (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x9b : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6x9b _ _ _ (by norm_num) (by norm_num) bp6s6x9b
#print axioms gp6s6x9b

private noncomputable def cp6s6x27 : SqPack.T5.BitTree.Cert := (.leaf [33532,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,129048])
private theorem bp6s6x27 : SqPack.T5.BitTree.pass hh vv cp6s6x27 (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x27 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6x27 _ _ _ (by norm_num) (by norm_num) bp6s6x27
#print axioms gp6s6x27

private noncomputable def cp6s6x50 : SqPack.T5.BitTree.Cert := (.leaf [3131391,22528,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s6x50 : SqPack.T5.BitTree.pass hh vv cp6s6x50 (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x50 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6x50 _ _ _ (by norm_num) (by norm_num) bp6s6x50
#print axioms gp6s6x50

private noncomputable def cp6s6x51 : SqPack.T5.BitTree.Cert := (.leaf [247807,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121312,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s6x51 : SqPack.T5.BitTree.pass hh vv cp6s6x51 (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x51 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6x51 _ _ _ (by norm_num) (by norm_num) bp6s6x51
#print axioms gp6s6x51

private noncomputable def cp6s6xa4 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1042688,2096928,4157824,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s6xa4 : SqPack.T5.BitTree.pass hh vv cp6s6xa4 (49/2048) (25/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xa4 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6xa4 _ _ _ (by norm_num) (by norm_num) bp6s6xa4
#print axioms gp6s6xa4

private noncomputable def cp6s6xa5 : SqPack.T5.BitTree.Cert := (.leaf [3065855,6144,40960,804864,251392,516096,130048,245760,130880,15728576,7333884,0] [0,523276,121120,1042688,2063904,4159872,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s6xa5 : SqPack.T5.BitTree.pass hh vv cp6s6xa5 (49/2048) (25/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xa5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s6xa5 _ _ _ (by norm_num) (by norm_num) bp6s6xa5
#print axioms gp6s6xa5

end SqPack.T5.LG.K84_15_1
