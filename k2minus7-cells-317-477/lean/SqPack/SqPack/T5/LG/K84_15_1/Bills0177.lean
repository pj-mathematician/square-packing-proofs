import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x135 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,22552])
private theorem bp6s7x135 : SqPack.T5.BitTree.pass hh vv cp6s7x135 (13/512) (53/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x135 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x135 _ _ _ (by norm_num) (by norm_num) bp6s7x135
#print axioms gp6s7x135

private noncomputable def cp6s7x9b : SqPack.T5.BitTree.Cert := (.leaf [1020,4096,0,804864,250368,450560,130048,245760,130816,15728576,3139580,0] [0,523276,118784,1040640,2063392,4157568,1040416,4192320,1955872,487584,507904,63512])
private theorem bp6s7x9b : SqPack.T5.BitTree.pass hh vv cp6s7x9b (13/512) (53/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x9b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x9b _ _ _ (by norm_num) (by norm_num) bp6s7x9b
#print axioms gp6s7x9b

private noncomputable def cp6s7x27 : SqPack.T5.BitTree.Cert := (.leaf [33532,4096,40960,804864,250368,450560,130048,245760,130816,15728576,7333884,0] [0,523276,121120,1040640,2063392,4157824,1040416,4192320,1964064,489632,508032,129048])
private theorem bp6s7x27 : SqPack.T5.BitTree.pass hh vv cp6s7x27 (13/512) (53/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x27 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x27 _ _ _ (by norm_num) (by norm_num) bp6s7x27
#print axioms gp6s7x27

private noncomputable def cp6s7x50 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046912,2096928,4157824,1040416,4192320,2096160,522416,508032,24])
private theorem bp6s7x50 : SqPack.T5.BitTree.pass hh vv cp6s7x50 (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x50 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x50 _ _ _ (by norm_num) (by norm_num) bp6s7x50
#print axioms gp6s7x50

private noncomputable def cp6s7x51 : SqPack.T5.BitTree.Cert := (.leaf [247807,63488,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121312,1048000,2096160,4157824,1040416,4192448,2096224,522480,508032,24])
private theorem bp6s7x51 : SqPack.T5.BitTree.pass hh vv cp6s7x51 (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7x51 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7x51 _ _ _ (by norm_num) (by norm_num) bp6s7x51
#print axioms gp6s7x51

private noncomputable def cp6s7xa4 : SqPack.T5.BitTree.Cert := (.leaf [3131391,6144,40960,808960,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1042688,2096928,4157824,1040416,4192320,2096160,489648,508032,2072])
private theorem bp6s7xa4 : SqPack.T5.BitTree.pass hh vv cp6s7xa4 (53/2048) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7xa4 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7xa4 _ _ _ (by norm_num) (by norm_num) bp6s7xa4
#print axioms gp6s7xa4

private noncomputable def cp6s7xa5 : SqPack.T5.BitTree.Cert := (.leaf [3065855,6144,40960,804864,251392,450560,130048,245760,130880,15728576,7333884,0] [0,523276,121120,1042688,2064160,4159872,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s7xa5 : SqPack.T5.BitTree.pass hh vv cp6s7xa5 (53/2048) (27/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s7xa5 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7xa5 _ _ _ (by norm_num) (by norm_num) bp6s7xa5
#print axioms gp6s7xa5

private noncomputable def cp6s7xa6 : SqPack.T5.BitTree.Cert := (.leaf [247807,55296,40960,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,121120,1046912,2096160,4157824,1040416,4192448,2096224,522416,508032,2072])
private theorem bp6s7xa6 : SqPack.T5.BitTree.pass hh vv cp6s7xa6 (53/2048) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7xa6 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7xa6 _ _ _ (by norm_num) (by norm_num) bp6s7xa6
#print axioms gp6s7xa6

private noncomputable def cp6s7xa7 : SqPack.T5.BitTree.Cert := (.leaf [182270,6144,40960,804864,251392,516096,130048,245760,130880,15728576,8382460,0] [0,523276,121120,1046784,2096672,4157824,1040416,4192320,2096160,489648,508032,6168])
private theorem bp6s7xa7 : SqPack.T5.BitTree.pass hh vv cp6s7xa7 (53/2048) (27/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7xa7 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp6s7xa7 _ _ _ (by norm_num) (by norm_num) bp6s7xa7
#print axioms gp6s7xa7

end SqPack.T5.LG.K84_15_1
