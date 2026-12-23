import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x575 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [892,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x575 : SqPack.T5.BitTree.pass hh vv cp0s1x575 (11/4096) (9/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x575 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x575 _ _ _ (by norm_num) (by norm_num) bp0s1x575
#print axioms gp0s1x575

private noncomputable def cp0s1x2bb : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [892,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x2bb : SqPack.T5.BitTree.pass hh vv cp0s1x2bb (11/4096) (9/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2bb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x2bb _ _ _ (by norm_num) (by norm_num) bp0s1x2bb
#print axioms gp0s1x2bb

private noncomputable def cp0s1x2bc : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x2bc : SqPack.T5.BitTree.pass hh vv cp0s1x2bc (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x2bc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x2bc _ _ _ (by norm_num) (by norm_num) bp0s1x2bc
#print axioms gp0s1x2bc

private noncomputable def cp0s1x2bd : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x2bd : SqPack.T5.BitTree.pass hh vv cp0s1x2bd (11/4096) (9/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x2bd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x2bd _ _ _ (by norm_num) (by norm_num) bp0s1x2bd
#print axioms gp0s1x2bd

private noncomputable def cp0s1x15f : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x15f : SqPack.T5.BitTree.pass hh vv cp0s1x15f (11/4096) (9/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x15f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x15f _ _ _ (by norm_num) (by norm_num) bp0s1x15f
#print axioms gp0s1x15f

private noncomputable def cp0s1xb0 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [237436,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1xb0 : SqPack.T5.BitTree.pass hh vv cp0s1xb0 (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xb0 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xb0 _ _ _ (by norm_num) (by norm_num) bp0s1xb0
#print axioms gp0s1xb0

private noncomputable def cp0s1x162 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [106364,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x162 : SqPack.T5.BitTree.pass hh vv cp0s1x162 (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x162 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x162 _ _ _ (by norm_num) (by norm_num) bp0s1x162
#print axioms gp0s1x162

private noncomputable def cp0s1x163 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [8060,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x163 : SqPack.T5.BitTree.pass hh vv cp0s1x163 (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x163 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x163 _ _ _ (by norm_num) (by norm_num) bp0s1x163
#print axioms gp0s1x163

private noncomputable def cp0s1xb2 : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [237436,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1xb2 : SqPack.T5.BitTree.pass hh vv cp0s1xb2 (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xb2 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xb2 _ _ _ (by norm_num) (by norm_num) bp0s1xb2
#print axioms gp0s1xb2

end SqPack.T5.LD.K65_65_0
