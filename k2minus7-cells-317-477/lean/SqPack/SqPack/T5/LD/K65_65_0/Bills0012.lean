import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x166 : SqPack.T5.BitTree.Cert := (.leaf [1916,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0] [106364,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s1x166 : SqPack.T5.BitTree.pass hh vv cp0s1x166 (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x166 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x166 _ _ _ (by norm_num) (by norm_num) bp0s1x166
#print axioms gp0s1x166

private noncomputable def cp0s1x167 : SqPack.T5.BitTree.Cert := (.leaf [1916,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [8060,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x167 : SqPack.T5.BitTree.pass hh vv cp0s1x167 (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x167 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x167 _ _ _ (by norm_num) (by norm_num) bp0s1x167
#print axioms gp0s1x167

private noncomputable def cp0s1xb4 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [262012,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1xb4 : SqPack.T5.BitTree.pass hh vv cp0s1xb4 (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xb4 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xb4 _ _ _ (by norm_num) (by norm_num) bp0s1xb4
#print axioms gp0s1xb4

private noncomputable def cp0s1x16a : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [262012,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x16a : SqPack.T5.BitTree.pass hh vv cp0s1x16a (11/4096) (9/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x16a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x16a _ _ _ (by norm_num) (by norm_num) bp0s1x16a
#print axioms gp0s1x16a

private noncomputable def cp0s1x16b : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67108848,33525504,523900,0] [130940,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s1x16b : SqPack.T5.BitTree.pass hh vv cp0s1x16b (11/4096) (9/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x16b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x16b _ _ _ (by norm_num) (by norm_num) bp0s1x16b
#print axioms gp0s1x16b

private noncomputable def cp0s1xb6 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [114556,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1xb6 : SqPack.T5.BitTree.pass hh vv cp0s1xb6 (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xb6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xb6 _ _ _ (by norm_num) (by norm_num) bp0s1xb6
#print axioms gp0s1xb6

private noncomputable def cp0s1x2dc : SqPack.T5.BitTree.Cert := (.leaf [1404,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x2dc : SqPack.T5.BitTree.pass hh vv cp0s1x2dc (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2dc : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x2dc _ _ _ (by norm_num) (by norm_num) bp0s1x2dc
#print axioms gp0s1x2dc

private noncomputable def cp0s1x2dd : SqPack.T5.BitTree.Cert := (.leaf [124,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x2dd : SqPack.T5.BitTree.pass hh vv cp0s1x2dd (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2dd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x2dd _ _ _ (by norm_num) (by norm_num) bp0s1x2dd
#print axioms gp0s1x2dd

private noncomputable def cp0s1x16f : SqPack.T5.BitTree.Cert := (.leaf [116,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x16f : SqPack.T5.BitTree.pass hh vv cp0s1x16f (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x16f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x16f _ _ _ (by norm_num) (by norm_num) bp0s1x16f
#print axioms gp0s1x16f

end SqPack.T5.LD.K65_65_0
