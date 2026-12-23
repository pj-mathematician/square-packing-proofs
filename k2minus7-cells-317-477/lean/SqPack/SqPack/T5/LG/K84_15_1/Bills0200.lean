import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x99 : SqPack.T5.BitTree.Cert := (.leaf [34812,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119040,1032448,2063392,4157568,1040416,4192320,1955872,487584,507904,63512])
private theorem bp6s8x99 : SqPack.T5.BitTree.pass hh vv cp6s8x99 (7/256) (57/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x99 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x99 _ _ _ (by norm_num) (by norm_num) bp6s8x99
#print axioms gp6s8x99

private noncomputable def cp6s8x4d : SqPack.T5.BitTree.Cert := (.leaf [2046,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,22552])
private theorem bp6s8x4d : SqPack.T5.BitTree.pass hh vv cp6s8x4d (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x4d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x4d _ _ _ (by norm_num) (by norm_num) bp6s8x4d
#print axioms gp6s8x4d

private noncomputable def cp6s8x27 : SqPack.T5.BitTree.Cert := (.leaf [33532,4096,32768,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048])
private theorem bp6s8x27 : SqPack.T5.BitTree.pass hh vv cp6s8x27 (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x27 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x27 _ _ _ (by norm_num) (by norm_num) bp6s8x27
#print axioms gp6s8x27

private noncomputable def cp6s8x50 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046912,2096928,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s8x50 : SqPack.T5.BitTree.pass hh vv cp6s8x50 (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x50 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x50 _ _ _ (by norm_num) (by norm_num) bp6s8x50
#print axioms gp6s8x50

private noncomputable def cp6s8x51 : SqPack.T5.BitTree.Cert := (.leaf [247807,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121312,1048000,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s8x51 : SqPack.T5.BitTree.pass hh vv cp6s8x51 (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x51 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8x51 _ _ _ (by norm_num) (by norm_num) bp6s8x51
#print axioms gp6s8x51

private noncomputable def cp6s8xa4 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1042688,2096928,4157824,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s8xa4 : SqPack.T5.BitTree.pass hh vv cp6s8xa4 (57/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xa4 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8xa4 _ _ _ (by norm_num) (by norm_num) bp6s8xa4
#print axioms gp6s8xa4

private noncomputable def cp6s8xa5 : SqPack.T5.BitTree.Cert := (.leaf [3065855,6144,40960,804864,251392,450560,130048,245760,130880,15728576,7333884,0] [0,523276,121120,1042688,2063904,4159872,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s8xa5 : SqPack.T5.BitTree.pass hh vv cp6s8xa5 (57/2048) (29/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8xa5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8xa5 _ _ _ (by norm_num) (by norm_num) bp6s8xa5
#print axioms gp6s8xa5

private noncomputable def cp6s8xa6 : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046976,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp6s8xa6 : SqPack.T5.BitTree.pass hh vv cp6s8xa6 (57/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8xa6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8xa6 _ _ _ (by norm_num) (by norm_num) bp6s8xa6
#print axioms gp6s8xa6

private noncomputable def cp6s8xa7 : SqPack.T5.BitTree.Cert := (.leaf [182268,6144,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046784,2096672,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s8xa7 : SqPack.T5.BitTree.pass hh vv cp6s8xa7 (57/2048) (29/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8xa7 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s8xa7 _ _ _ (by norm_num) (by norm_num) bp6s8xa7
#print axioms gp6s8xa7

end SqPack.T5.LG.K84_15_1
