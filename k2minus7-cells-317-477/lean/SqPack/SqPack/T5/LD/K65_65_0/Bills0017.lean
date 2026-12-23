import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1a2 : SqPack.T5.BitTree.Cert := (.leaf [8060,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [106364,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x1a2 : SqPack.T5.BitTree.pass hh vv cp0s1x1a2 (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1a2 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1a2 _ _ _ (by norm_num) (by norm_num) bp0s1x1a2
#print axioms gp0s1x1a2

private noncomputable def cp0s1x1a3 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x1a3 : SqPack.T5.BitTree.pass hh vv cp0s1x1a3 (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1a3 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1a3 _ _ _ (by norm_num) (by norm_num) bp0s1x1a3
#print axioms gp0s1x1a3

private noncomputable def cp0s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [237436,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1xd2 : SqPack.T5.BitTree.pass hh vv cp0s1xd2 (9/2048) (25/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xd2 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xd2 _ _ _ (by norm_num) (by norm_num) bp0s1xd2
#print axioms gp0s1xd2

private noncomputable def cp0s1x1a6 : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [106364,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s1x1a6 : SqPack.T5.BitTree.pass hh vv cp0s1x1a6 (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1a6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1a6 _ _ _ (by norm_num) (by norm_num) bp0s1x1a6
#print axioms gp0s1x1a6

private noncomputable def cp0s1x1a7 : SqPack.T5.BitTree.Cert := (.leaf [1916,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [8060,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x1a7 : SqPack.T5.BitTree.pass hh vv cp0s1x1a7 (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1a7 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1a7 _ _ _ (by norm_num) (by norm_num) bp0s1x1a7
#print axioms gp0s1x1a7

private noncomputable def cp0s1xd4 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,20939744,67076080,33525248,523900,0] [262012,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1xd4 : SqPack.T5.BitTree.pass hh vv cp0s1xd4 (9/2048) (25/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xd4 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xd4 _ _ _ (by norm_num) (by norm_num) bp0s1xd4
#print axioms gp0s1xd4

private noncomputable def cp0s1x1aa : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67076080,33525248,523900,0] [245628,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x1aa : SqPack.T5.BitTree.pass hh vv cp0s1x1aa (9/2048) (25/4096) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1aa : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1aa _ _ _ (by norm_num) (by norm_num) bp0s1x1aa
#print axioms gp0s1x1aa

private noncomputable def cp0s1x1ab : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67108848,33525248,523900,0] [114556,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp0s1x1ab : SqPack.T5.BitTree.pass hh vv cp0s1x1ab (9/2048) (25/4096) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ab : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1ab _ _ _ (by norm_num) (by norm_num) bp0s1x1ab
#print axioms gp0s1x1ab

private noncomputable def cp0s1xd6 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67076080,33525248,523900,0] [106364,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1xd6 : SqPack.T5.BitTree.pass hh vv cp0s1xd6 (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xd6 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xd6 _ _ _ (by norm_num) (by norm_num) bp0s1xd6
#print axioms gp0s1xd6

end SqPack.T5.LD.K65_65_0
