import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x26b : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,22552])
private theorem bp6s1x26b : SqPack.T5.BitTree.pass hh vv cp6s1x26b (7/512) (29/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x26b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x26b _ _ _ (by norm_num) (by norm_num) bp6s1x26b
#print axioms gp6s1x26b

private noncomputable def cp6s1x9b : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,63512])
private theorem bp6s1x9b : SqPack.T5.BitTree.pass hh vv cp6s1x9b (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x9b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x9b _ _ _ (by norm_num) (by norm_num) bp6s1x9b
#print axioms gp6s1x9b

private noncomputable def cp6s1x4e : SqPack.T5.BitTree.Cert := (.leaf [51196,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,129048])
private theorem bp6s1x4e : SqPack.T5.BitTree.pass hh vv cp6s1x4e (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x4e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x4e _ _ _ (by norm_num) (by norm_num) bp6s1x4e
#print axioms gp6s1x4e

private noncomputable def cp6s1x4f : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,129048])
private theorem bp6s1x4f : SqPack.T5.BitTree.pass hh vv cp6s1x4f (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x4f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x4f _ _ _ (by norm_num) (by norm_num) bp6s1x4f
#print axioms gp6s1x4f

private noncomputable def cp6s1x50 : SqPack.T5.BitTree.Cert := (.leaf [4179967,22528,40960,808960,251392,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1046784,2096672,4157824,1040416,4192320,2096160,489648,508032,24])
private theorem bp6s1x50 : SqPack.T5.BitTree.pass hh vv cp6s1x50 (29/2048) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x50 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x50 _ _ _ (by norm_num) (by norm_num) bp6s1x50
#print axioms gp6s1x50

private noncomputable def cp6s1x51 : SqPack.T5.BitTree.Cert := (.leaf [755710,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s1x51 : SqPack.T5.BitTree.pass hh vv cp6s1x51 (29/2048) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x51 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1x51 _ _ _ (by norm_num) (by norm_num) bp6s1x51
#print axioms gp6s1x51

private noncomputable def cp6s1xa4 : SqPack.T5.BitTree.Cert := (.leaf [4114431,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1046784,2096672,4157824,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s1xa4 : SqPack.T5.BitTree.pass hh vv cp6s1xa4 (29/2048) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xa4 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xa4 _ _ _ (by norm_num) (by norm_num) bp6s1xa4
#print axioms gp6s1xa4

private noncomputable def cp6s1xa5 : SqPack.T5.BitTree.Cert := (.leaf [4179967,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1046784,2096672,4159872,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s1xa5 : SqPack.T5.BitTree.pass hh vv cp6s1xa5 (29/2048) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xa5 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xa5 _ _ _ (by norm_num) (by norm_num) bp6s1xa5
#print axioms gp6s1xa5

private noncomputable def cp6s1xa6 : SqPack.T5.BitTree.Cert := (.leaf [690174,22528,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046912,2096160,4157824,1040416,4192448,2096160,522416,508032,2072])
private theorem bp6s1xa6 : SqPack.T5.BitTree.pass hh vv cp6s1xa6 (29/2048) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xa6 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s1xa6 _ _ _ (by norm_num) (by norm_num) bp6s1xa6
#print axioms gp6s1xa6

end SqPack.T5.LG.K84_15_1
