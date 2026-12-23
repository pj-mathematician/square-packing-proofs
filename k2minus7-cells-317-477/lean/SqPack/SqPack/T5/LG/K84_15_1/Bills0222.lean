import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s9x2d : SqPack.T5.BitTree.Cert := (.leaf [706556,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1042688,2063904,4157568,1040416,4192320,1955872,487584,507904,129048])
private theorem bp6s9x2d : SqPack.T5.BitTree.pass hh vv cp6s9x2d (61/2048) (31/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9x2d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9x2d _ _ _ (by norm_num) (by norm_num) bp6s9x2d
#print axioms gp6s9x2d

private noncomputable def cp6s9x5c : SqPack.T5.BitTree.Cert := (.leaf [182271,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,22552])
private theorem bp6s9x5c : SqPack.T5.BitTree.pass hh vv cp6s9x5c (61/2048) (31/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x5c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9x5c _ _ _ (by norm_num) (by norm_num) bp6s9x5c
#print axioms gp6s9x5c

private noncomputable def cp6s9x5d : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,22552])
private theorem bp6s9x5d : SqPack.T5.BitTree.pass hh vv cp6s9x5d (61/2048) (31/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9x5d : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9x5d _ _ _ (by norm_num) (by norm_num) bp6s9x5d
#print axioms gp6s9x5d

private noncomputable def cp6s9x2f : SqPack.T5.BitTree.Cert := (.leaf [33020,4096,32768,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,129048])
private theorem bp6s9x2f : SqPack.T5.BitTree.pass hh vv cp6s9x2f (61/2048) (31/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9x2f : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9x2f _ _ _ (by norm_num) (by norm_num) bp6s9x2f
#print axioms gp6s9x2f

private noncomputable def cp6s9x60 : SqPack.T5.BitTree.Cert := (.leaf [3065855,22528,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046912,2096928,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s9x60 : SqPack.T5.BitTree.pass hh vv cp6s9x60 (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x60 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9x60 _ _ _ (by norm_num) (by norm_num) bp6s9x60
#print axioms gp6s9x60

private noncomputable def cp6s9x61 : SqPack.T5.BitTree.Cert := (.leaf [247807,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121312,1048000,2096160,4190592,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s9x61 : SqPack.T5.BitTree.pass hh vv cp6s9x61 (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9x61 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9x61 _ _ _ (by norm_num) (by norm_num) bp6s9x61
#print axioms gp6s9x61

private noncomputable def cp6s9xc4 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1042688,2096928,4157824,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s9xc4 : SqPack.T5.BitTree.pass hh vv cp6s9xc4 (31/1024) (63/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9xc4 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9xc4 _ _ _ (by norm_num) (by norm_num) bp6s9xc4
#print axioms gp6s9xc4

private noncomputable def cp6s9xc5 : SqPack.T5.BitTree.Cert := (.leaf [3065854,4096,40960,804864,251392,450560,130048,245760,130880,15728576,7333884,0] [0,523276,121120,1042688,2064160,4159872,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s9xc5 : SqPack.T5.BitTree.pass hh vv cp6s9xc5 (31/1024) (63/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9xc5 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9xc5 _ _ _ (by norm_num) (by norm_num) bp6s9xc5
#print axioms gp6s9xc5

private noncomputable def cp6s9xc6 : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046976,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp6s9xc6 : SqPack.T5.BitTree.pass hh vv cp6s9xc6 (31/1024) (63/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9xc6 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9xc6 _ _ _ (by norm_num) (by norm_num) bp6s9xc6
#print axioms gp6s9xc6

end SqPack.T5.LG.K84_15_1
