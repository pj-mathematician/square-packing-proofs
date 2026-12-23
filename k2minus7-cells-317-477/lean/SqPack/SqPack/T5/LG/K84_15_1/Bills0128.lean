import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x26b : SqPack.T5.BitTree.Cert := (.leaf [764,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,63512])
private theorem bp6s5x26b : SqPack.T5.BitTree.pass hh vv cp6s5x26b (11/512) (45/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x26b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x26b _ _ _ (by norm_num) (by norm_num) bp6s5x26b
#print axioms gp6s5x26b

private noncomputable def cp6s5x9b : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118816,1040640,2063392,4157568,1040416,4192320,1955872,487584,507904,63512])
private theorem bp6s5x9b : SqPack.T5.BitTree.pass hh vv cp6s5x9b (11/512) (45/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x9b : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x9b _ _ _ (by norm_num) (by norm_num) bp6s5x9b
#print axioms gp6s5x9b

private noncomputable def cp6s5x27 : SqPack.T5.BitTree.Cert := (.leaf [33532,4096,40960,804864,250368,450560,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048])
private theorem bp6s5x27 : SqPack.T5.BitTree.pass hh vv cp6s5x27 (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x27 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x27 _ _ _ (by norm_num) (by norm_num) bp6s5x27
#print axioms gp6s5x27

private noncomputable def cp6s5x50 : SqPack.T5.BitTree.Cert := (.leaf [3131391,22528,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s5x50 : SqPack.T5.BitTree.pass hh vv cp6s5x50 (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x50 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x50 _ _ _ (by norm_num) (by norm_num) bp6s5x50
#print axioms gp6s5x50

private noncomputable def cp6s5x51 : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121312,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s5x51 : SqPack.T5.BitTree.pass hh vv cp6s5x51 (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x51 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x51 _ _ _ (by norm_num) (by norm_num) bp6s5x51
#print axioms gp6s5x51

private noncomputable def cp6s5xa4 : SqPack.T5.BitTree.Cert := (.leaf [3065855,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046784,2096672,4159872,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s5xa4 : SqPack.T5.BitTree.pass hh vv cp6s5xa4 (45/2048) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xa4 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5xa4 _ _ _ (by norm_num) (by norm_num) bp6s5xa4
#print axioms gp6s5xa4

private noncomputable def cp6s5xa5 : SqPack.T5.BitTree.Cert := (.leaf [4114431,6144,40960,804864,251392,516096,130048,245760,130816,15728576,8382460,0] [0,523276,121120,1042688,2096672,4159872,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s5xa5 : SqPack.T5.BitTree.pass hh vv cp6s5xa5 (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xa5 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5xa5 _ _ _ (by norm_num) (by norm_num) bp6s5xa5
#print axioms gp6s5xa5

private noncomputable def cp6s5xa6 : SqPack.T5.BitTree.Cert := (.leaf [182270,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121312,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,2072])
private theorem bp6s5xa6 : SqPack.T5.BitTree.pass hh vv cp6s5xa6 (45/2048) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xa6 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5xa6 _ _ _ (by norm_num) (by norm_num) bp6s5xa6
#print axioms gp6s5xa6

private noncomputable def cp6s5xa7 : SqPack.T5.BitTree.Cert := (.leaf [182271,6144,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046784,2096672,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s5xa7 : SqPack.T5.BitTree.pass hh vv cp6s5xa7 (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xa7 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5xa7 _ _ _ (by norm_num) (by norm_num) bp6s5xa7
#print axioms gp6s5xa7

end SqPack.T5.LG.K84_15_1
