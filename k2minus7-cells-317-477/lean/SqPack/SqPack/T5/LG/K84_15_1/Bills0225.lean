import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s9x33b : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,6168])
private theorem bp6s9x33b : SqPack.T5.BitTree.pass hh vv cp6s9x33b (31/1024) (63/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9x33b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9x33b _ _ _ (by norm_num) (by norm_num) bp6s9x33b
#print axioms gp6s9x33b

private noncomputable def cp6s9xcf : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,40960,804864,251392,450560,130048,245760,130880,15728576,7333884,0] [0,523276,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,6168])
private theorem bp6s9xcf : SqPack.T5.BitTree.pass hh vv cp6s9xcf (31/1024) (63/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9xcf : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9xcf _ _ _ (by norm_num) (by norm_num) bp6s9xcf
#print axioms gp6s9xcf

private noncomputable def cp6s9x68 : SqPack.T5.BitTree.Cert := (.leaf [3131391,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121248,1048000,2097056,4159872,1040416,4192448,2096224,522416,508032,22552])
private theorem bp6s9x68 : SqPack.T5.BitTree.pass hh vv cp6s9x68 (31/1024) (63/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x68 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9x68 _ _ _ (by norm_num) (by norm_num) bp6s9x68
#print axioms gp6s9x68

private noncomputable def cp6s9xd2 : SqPack.T5.BitTree.Cert := (.leaf [182271,6144,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,981248,2096160,4157824,1040416,4192320,2096160,522416,508032,6168])
private theorem bp6s9xd2 : SqPack.T5.BitTree.pass hh vv cp6s9xd2 (31/1024) (63/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9xd2 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9xd2 _ _ _ (by norm_num) (by norm_num) bp6s9xd2
#print axioms gp6s9xd2

private noncomputable def cp6s9xd3 : SqPack.T5.BitTree.Cert := (.leaf [182268,4096,0,804864,246272,450560,130048,245760,98048,15728576,3139580,0] [0,523276,119040,1034496,2063904,4157568,1040416,4192320,1955872,479392,507904,63512])
private theorem bp6s9xd3 : SqPack.T5.BitTree.pass hh vv cp6s9xd3 (31/1024) (63/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9xd3 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9xd3 _ _ _ (by norm_num) (by norm_num) bp6s9xd3
#print axioms gp6s9xd3

private noncomputable def cp6s9x35 : SqPack.T5.BitTree.Cert := (.leaf [706556,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,119072,1034496,2063904,4157568,1040416,4192320,1955872,487584,507904,129048])
private theorem bp6s9x35 : SqPack.T5.BitTree.pass hh vv cp6s9x35 (31/1024) (63/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9x35 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9x35 _ _ _ (by norm_num) (by norm_num) bp6s9x35
#print axioms gp6s9x35

private noncomputable def cp6s9x6c : SqPack.T5.BitTree.Cert := (.leaf [51199,63616,57600,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121312,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,22552])
private theorem bp6s9x6c : SqPack.T5.BitTree.pass hh vv cp6s9x6c (31/1024) (63/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x6c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9x6c _ _ _ (by norm_num) (by norm_num) bp6s9x6c
#print axioms gp6s9x6c

private noncomputable def cp6s9x6d : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,22552])
private theorem bp6s9x6d : SqPack.T5.BitTree.pass hh vv cp6s9x6d (31/1024) (63/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9x6d : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9x6d _ _ _ (by norm_num) (by norm_num) bp6s9x6d
#print axioms gp6s9x6d

private noncomputable def cp6s9x37 : SqPack.T5.BitTree.Cert := (.leaf [33020,4096,32768,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,129048])
private theorem bp6s9x37 : SqPack.T5.BitTree.pass hh vv cp6s9x37 (31/1024) (63/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s9x37 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s9x37 _ _ _ (by norm_num) (by norm_num) bp6s9x37
#print axioms gp6s9x37

end SqPack.T5.LG.K84_15_1
