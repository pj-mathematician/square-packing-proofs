import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xb8 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1xb8 : SqPack.T5.BitTree.pass hh vv cp0s1xb8 (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xb8 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xb8 _ _ _ (by norm_num) (by norm_num) bp0s1xb8
#print axioms gp0s1xb8

private noncomputable def cp0s1xb9 : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1xb9 : SqPack.T5.BitTree.pass hh vv cp0s1xb9 (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xb9 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xb9 _ _ _ (by norm_num) (by norm_num) bp0s1xb9
#print axioms gp0s1xb9

private noncomputable def cp0s1x174 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp0s1x174 : SqPack.T5.BitTree.pass hh vv cp0s1x174 (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x174 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x174 _ _ _ (by norm_num) (by norm_num) bp0s1x174
#print axioms gp0s1x174

private noncomputable def cp0s1x2ea : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s1x2ea : SqPack.T5.BitTree.pass hh vv cp0s1x2ea (11/4096) (9/2048) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2ea : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x2ea _ _ _ (by norm_num) (by norm_num) bp0s1x2ea
#print axioms gp0s1x2ea

private noncomputable def cp0s1x2eb : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [3964,261120,2095488,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s1x2eb : SqPack.T5.BitTree.pass hh vv cp0s1x2eb (11/4096) (9/2048) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2eb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x2eb _ _ _ (by norm_num) (by norm_num) bp0s1x2eb
#print axioms gp0s1x2eb

private noncomputable def cp0s1xbb : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s1xbb : SqPack.T5.BitTree.pass hh vv cp0s1xbb (11/4096) (9/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbb : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xbb _ _ _ (by norm_num) (by norm_num) bp0s1xbb
#print axioms gp0s1xbb

private noncomputable def cp0s1x2f0 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x2f0 : SqPack.T5.BitTree.pass hh vv cp0s1x2f0 (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f0 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x2f0 _ _ _ (by norm_num) (by norm_num) bp0s1x2f0
#print axioms gp0s1x2f0

private noncomputable def cp0s1x2f1 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [892,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x2f1 : SqPack.T5.BitTree.pass hh vv cp0s1x2f1 (11/4096) (9/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f1 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x2f1 _ _ _ (by norm_num) (by norm_num) bp0s1x2f1
#print axioms gp0s1x2f1

private noncomputable def cp0s1x179 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [892,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x179 : SqPack.T5.BitTree.pass hh vv cp0s1x179 (11/4096) (9/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x179 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x179 _ _ _ (by norm_num) (by norm_num) bp0s1x179
#print axioms gp0s1x179

end SqPack.T5.LD.K65_65_0
