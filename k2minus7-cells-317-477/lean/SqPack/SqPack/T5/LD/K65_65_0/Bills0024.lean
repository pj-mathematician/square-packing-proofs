import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1xf9 : SqPack.T5.BitTree.pass hh vv cp0s1xf9 (25/4096) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xf9 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xf9 _ _ _ (by norm_num) (by norm_num) bp0s1xf9
#print axioms gp0s1xf9

private noncomputable def cp0s1x1f4 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,2095488,16744320,8373216,1047576,33490912,25134048,67108848,33541888,523900,0] [8060,261120,2095488,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s1x1f4 : SqPack.T5.BitTree.pass hh vv cp0s1x1f4 (25/4096) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f4 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1f4 _ _ _ (by norm_num) (by norm_num) bp0s1x1f4
#print axioms gp0s1x1f4

private noncomputable def cp0s1x7d4 : SqPack.T5.BitTree.Cert := (.leaf [1404,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x7d4 : SqPack.T5.BitTree.pass hh vv cp0s1x7d4 (25/4096) (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7d4 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x7d4 _ _ _ (by norm_num) (by norm_num) bp0s1x7d4
#print axioms gp0s1x7d4

private noncomputable def cp0s1x7d5 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x7d5 : SqPack.T5.BitTree.pass hh vv cp0s1x7d5 (25/4096) (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x7d5 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x7d5 _ _ _ (by norm_num) (by norm_num) bp0s1x7d5
#print axioms gp0s1x7d5

private noncomputable def cp0s1x3eb : SqPack.T5.BitTree.Cert := (.leaf [116,261120,4192640,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [3964,261120,2095488,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s1x3eb : SqPack.T5.BitTree.pass hh vv cp0s1x3eb (25/4096) (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3eb : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x3eb _ _ _ (by norm_num) (by norm_num) bp0s1x3eb
#print axioms gp0s1x3eb

private noncomputable def cp0s1x3ec : SqPack.T5.BitTree.Cert := (.leaf [1404,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [3964,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x3ec : SqPack.T5.BitTree.pass hh vv cp0s1x3ec (25/4096) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3ec : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x3ec _ _ _ (by norm_num) (by norm_num) bp0s1x3ec
#print axioms gp0s1x3ec

private noncomputable def cp0s1x3ed : SqPack.T5.BitTree.Cert := (.leaf [124,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x3ed : SqPack.T5.BitTree.pass hh vv cp0s1x3ed (25/4096) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3ed : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x3ed _ _ _ (by norm_num) (by norm_num) bp0s1x3ed
#print axioms gp0s1x3ed

private noncomputable def cp0s1x1f7 : SqPack.T5.BitTree.Cert := (.leaf [116,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x1f7 : SqPack.T5.BitTree.pass hh vv cp0s1x1f7 (25/4096) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1f7 _ _ _ (by norm_num) (by norm_num) bp0s1x1f7
#print axioms gp0s1x1f7

private noncomputable def cp0s1x1f8 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,4192640,16777088,8373216,1047576,33490912,33522656,67043312,33525504,523900,0] [892,261376,2095488,16777088,8373216,1047576,33490912,33522656,67043312,33525504,523900,0])
private theorem bp0s1x1f8 : SqPack.T5.BitTree.pass hh vv cp0s1x1f8 (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1f8 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1f8 _ _ _ (by norm_num) (by norm_num) bp0s1x1f8
#print axioms gp0s1x1f8

end SqPack.T5.LD.K65_65_0
