import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5xcf : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,516096,130048,245760,130816,15728576,8382460,0] [0,523276,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s5xcf : SqPack.T5.BitTree.pass hh vv cp6s5xcf (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xcf : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5xcf _ _ _ (by norm_num) (by norm_num) bp6s5xcf
#print axioms gp6s5xcf

private noncomputable def cp6s5xd0 : SqPack.T5.BitTree.Cert := (.leaf [3065854,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,1965088,489648,508032,6168])
private theorem bp6s5xd0 : SqPack.T5.BitTree.pass hh vv cp6s5xd0 (23/1024) (47/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xd0 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5xd0 _ _ _ (by norm_num) (by norm_num) bp6s5xd0
#print axioms gp6s5xd0

private noncomputable def cp6s5xd1 : SqPack.T5.BitTree.Cert := (.leaf [2803708,4096,0,804864,246272,450560,130048,245760,130816,15728576,3131388,0] [0,523276,119072,1034496,2063904,4159616,1040416,4192320,1955872,487584,507904,63512])
private theorem bp6s5xd1 : SqPack.T5.BitTree.pass hh vv cp6s5xd1 (23/1024) (47/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xd1 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5xd1 _ _ _ (by norm_num) (by norm_num) bp6s5xd1
#print axioms gp6s5xd1

private noncomputable def cp6s5xd2 : SqPack.T5.BitTree.Cert := (.leaf [182271,22528,40960,804864,250368,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046912,2096160,4157824,1040416,4192448,2096160,522384,508032,6168])
private theorem bp6s5xd2 : SqPack.T5.BitTree.pass hh vv cp6s5xd2 (23/1024) (47/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xd2 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5xd2 _ _ _ (by norm_num) (by norm_num) bp6s5xd2
#print axioms gp6s5xd2

private noncomputable def cp6s5xd3 : SqPack.T5.BitTree.Cert := (.leaf [182268,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1034496,2063904,4157568,1040416,4192320,1955872,487584,507904,63512])
private theorem bp6s5xd3 : SqPack.T5.BitTree.pass hh vv cp6s5xd3 (23/1024) (47/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xd3 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5xd3 _ _ _ (by norm_num) (by norm_num) bp6s5xd3
#print axioms gp6s5xd3

private noncomputable def cp6s5x35 : SqPack.T5.BitTree.Cert := (.leaf [968700,4096,32768,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,121120,1042688,2063904,4157824,1040416,4192320,1965088,487584,508032,129048])
private theorem bp6s5x35 : SqPack.T5.BitTree.pass hh vv cp6s5x35 (23/1024) (47/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x35 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x35 _ _ _ (by norm_num) (by norm_num) bp6s5x35
#print axioms gp6s5x35

private noncomputable def cp6s5xd8 : SqPack.T5.BitTree.Cert := (.leaf [51198,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s5xd8 : SqPack.T5.BitTree.pass hh vv cp6s5xd8 (23/1024) (47/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xd8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5xd8 _ _ _ (by norm_num) (by norm_num) bp6s5xd8
#print axioms gp6s5xd8

private noncomputable def cp6s5xd9 : SqPack.T5.BitTree.Cert := (.leaf [34812,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1040640,2063392,4157568,1040416,4192320,1955872,487584,507904,63512])
private theorem bp6s5xd9 : SqPack.T5.BitTree.pass hh vv cp6s5xd9 (23/1024) (47/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5xd9 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5xd9 _ _ _ (by norm_num) (by norm_num) bp6s5xd9
#print axioms gp6s5xd9

private noncomputable def cp6s5x368 : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s5x368 : SqPack.T5.BitTree.pass hh vv cp6s5x368 (23/1024) (47/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x368 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s5x368 _ _ _ (by norm_num) (by norm_num) bp6s5x368
#print axioms gp6s5x368

end SqPack.T5.LG.K84_15_1
