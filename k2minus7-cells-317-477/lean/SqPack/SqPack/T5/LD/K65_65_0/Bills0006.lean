import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x11f : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [892,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x11f : SqPack.T5.BitTree.pass hh vv cp0s1x11f (1/1024) (11/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x11f : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x11f _ _ _ (by norm_num) (by norm_num) bp0s1x11f
#print axioms gp0s1x11f

private noncomputable def cp0s1x90 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [262012,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x90 : SqPack.T5.BitTree.pass hh vv cp0s1x90 (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x90 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x90 _ _ _ (by norm_num) (by norm_num) bp0s1x90
#print axioms gp0s1x90

private noncomputable def cp0s1x122 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [106364,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x122 : SqPack.T5.BitTree.pass hh vv cp0s1x122 (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x122 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x122 _ _ _ (by norm_num) (by norm_num) bp0s1x122
#print axioms gp0s1x122

private noncomputable def cp0s1x123 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [8060,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x123 : SqPack.T5.BitTree.pass hh vv cp0s1x123 (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x123 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x123 _ _ _ (by norm_num) (by norm_num) bp0s1x123
#print axioms gp0s1x123

private noncomputable def cp0s1x92 : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [237436,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x92 : SqPack.T5.BitTree.pass hh vv cp0s1x92 (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x92 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x92 _ _ _ (by norm_num) (by norm_num) bp0s1x92
#print axioms gp0s1x92

private noncomputable def cp0s1x126 : SqPack.T5.BitTree.Cert := (.leaf [1916,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [106364,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s1x126 : SqPack.T5.BitTree.pass hh vv cp0s1x126 (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x126 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x126 _ _ _ (by norm_num) (by norm_num) bp0s1x126
#print axioms gp0s1x126

private noncomputable def cp0s1x127 : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [8060,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x127 : SqPack.T5.BitTree.pass hh vv cp0s1x127 (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x127 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x127 _ _ _ (by norm_num) (by norm_num) bp0s1x127
#print axioms gp0s1x127

private noncomputable def cp0s1x94 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [262012,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x94 : SqPack.T5.BitTree.pass hh vv cp0s1x94 (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x94 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x94 _ _ _ (by norm_num) (by norm_num) bp0s1x94
#print axioms gp0s1x94

private noncomputable def cp0s1x12a : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [245628,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x12a : SqPack.T5.BitTree.pass hh vv cp0s1x12a (1/1024) (11/4096) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x12a : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x12a _ _ _ (by norm_num) (by norm_num) bp0s1x12a
#print axioms gp0s1x12a

end SqPack.T5.LD.K65_65_0
