import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x36a : SqPack.T5.BitTree.Cert := (.leaf [1020,4096,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s4x36a : SqPack.T5.BitTree.pass hh vv cp6s4x36a (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x36a : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x36a _ _ _ (by norm_num) (by norm_num) bp6s4x36a
#print axioms gp6s4x36a

private noncomputable def cp6s4x36b : SqPack.T5.BitTree.Cert := (.leaf [764,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,30744])
private theorem bp6s4x36b : SqPack.T5.BitTree.pass hh vv cp6s4x36b (21/1024) (43/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x36b : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x36b _ _ _ (by norm_num) (by norm_num) bp6s4x36b
#print axioms gp6s4x36b

private noncomputable def cp6s4xdb : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118816,1040640,2063392,4157568,1040416,4192320,1956896,487584,507904,63512])
private theorem bp6s4xdb : SqPack.T5.BitTree.pass hh vv cp6s4xdb (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4xdb : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xdb _ _ _ (by norm_num) (by norm_num) bp6s4xdb
#print axioms gp6s4xdb

private noncomputable def cp6s4x37 : SqPack.T5.BitTree.Cert := (.leaf [33788,6144,40960,804864,250368,450560,130048,245760,130816,15663040,8382460,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s4x37 : SqPack.T5.BitTree.pass hh vv cp6s4x37 (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x37 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x37 _ _ _ (by norm_num) (by norm_num) bp6s4x37
#print axioms gp6s4x37

private noncomputable def cp6s4x70 : SqPack.T5.BitTree.Cert := (.leaf [3131391,22528,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046784,2096928,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s4x70 : SqPack.T5.BitTree.pass hh vv cp6s4x70 (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x70 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x70 _ _ _ (by norm_num) (by norm_num) bp6s4x70
#print axioms gp6s4x70

private noncomputable def cp6s4x71 : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s4x71 : SqPack.T5.BitTree.pass hh vv cp6s4x71 (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x71 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4x71 _ _ _ (by norm_num) (by norm_num) bp6s4x71
#print axioms gp6s4x71

private noncomputable def cp6s4xe4 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1042688,2096672,4159872,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s4xe4 : SqPack.T5.BitTree.pass hh vv cp6s4xe4 (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xe4 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xe4 _ _ _ (by norm_num) (by norm_num) bp6s4xe4
#print axioms gp6s4xe4

private noncomputable def cp6s4xe5 : SqPack.T5.BitTree.Cert := (.leaf [4114431,6144,40960,804864,251392,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1042688,2096672,4159872,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s4xe5 : SqPack.T5.BitTree.pass hh vv cp6s4xe5 (43/2048) (11/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xe5 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xe5 _ _ _ (by norm_num) (by norm_num) bp6s4xe5
#print axioms gp6s4xe5

private noncomputable def cp6s4xe6 : SqPack.T5.BitTree.Cert := (.leaf [247807,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121184,1046976,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp6s4xe6 : SqPack.T5.BitTree.pass hh vv cp6s4xe6 (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xe6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s4xe6 _ _ _ (by norm_num) (by norm_num) bp6s4xe6
#print axioms gp6s4xe6

end SqPack.T5.LG.K84_15_1
