import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [245628,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1xf2 : SqPack.T5.BitTree.pass hh vv cp0s1xf2 (25/4096) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xf2 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xf2 _ _ _ (by norm_num) (by norm_num) bp0s1xf2
#print axioms gp0s1xf2

private noncomputable def cp0s1x1e6 : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [106364,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s1x1e6 : SqPack.T5.BitTree.pass hh vv cp0s1x1e6 (25/4096) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1e6 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1e6 _ _ _ (by norm_num) (by norm_num) bp0s1x1e6
#print axioms gp0s1x1e6

private noncomputable def cp0s1x1e7 : SqPack.T5.BitTree.Cert := (.leaf [1916,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [8060,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s1x1e7 : SqPack.T5.BitTree.pass hh vv cp0s1x1e7 (25/4096) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1e7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1e7 _ _ _ (by norm_num) (by norm_num) bp0s1x1e7
#print axioms gp0s1x1e7

private noncomputable def cp0s1xf4 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,20947936,67076080,33525248,523900,0] [262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1xf4 : SqPack.T5.BitTree.pass hh vv cp0s1xf4 (25/4096) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf4 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xf4 _ _ _ (by norm_num) (by norm_num) bp0s1xf4
#print axioms gp0s1xf4

private noncomputable def cp0s1x1ea : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,20939744,67076080,33525248,523900,0] [245628,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0])
private theorem bp0s1x1ea : SqPack.T5.BitTree.pass hh vv cp0s1x1ea (25/4096) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ea : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1ea _ _ _ (by norm_num) (by norm_num) bp0s1x1ea
#print axioms gp0s1x1ea

private noncomputable def cp0s1x1eb : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67108848,33525248,523900,0] [114556,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x1eb : SqPack.T5.BitTree.pass hh vv cp0s1x1eb (25/4096) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1eb : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1eb _ _ _ (by norm_num) (by norm_num) bp0s1x1eb
#print axioms gp0s1x1eb

private noncomputable def cp0s1xf6 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,20939744,67076080,33525248,523900,0] [106364,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1xf6 : SqPack.T5.BitTree.pass hh vv cp0s1xf6 (25/4096) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf6 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xf6 _ _ _ (by norm_num) (by norm_num) bp0s1xf6
#print axioms gp0s1xf6

private noncomputable def cp0s1xf7 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67108848,33541888,523900,0] [8060,261120,2095488,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s1xf7 : SqPack.T5.BitTree.pass hh vv cp0s1xf7 (25/4096) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf7 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xf7 _ _ _ (by norm_num) (by norm_num) bp0s1xf7
#print axioms gp0s1xf7

private noncomputable def cp0s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1xf8 : SqPack.T5.BitTree.pass hh vv cp0s1xf8 (25/4096) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xf8 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xf8 _ _ _ (by norm_num) (by norm_num) bp0s1xf8
#print axioms gp0s1xf8

end SqPack.T5.LD.K65_65_0
