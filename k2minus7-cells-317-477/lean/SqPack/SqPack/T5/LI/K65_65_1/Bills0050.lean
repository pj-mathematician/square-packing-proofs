import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x48 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,66871280,23038464,515708,0] [3964,93184,1571200,8355712,8373216,523288,33490912,20677600,66871280,23036416,523900,0])
private theorem bp0s10x48 : SqPack.T5.BitTree.pass hh vv cp0s10x48 (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x48 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x48 _ _ _ (by norm_num) (by norm_num) bp0s10x48
#print axioms gp0s10x48

private noncomputable def cp0s10x49 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [3964,126208,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x49 : SqPack.T5.BitTree.pass hh vv cp0s10x49 (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x49 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x49 _ _ _ (by norm_num) (by norm_num) bp0s10x49
#print axioms gp0s10x49

private noncomputable def cp0s10x4a : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23038464,515708,0] [892,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp0s10x4a : SqPack.T5.BitTree.pass hh vv cp0s10x4a (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x4a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x4a _ _ _ (by norm_num) (by norm_num) bp0s10x4a
#print axioms gp0s10x4a

private noncomputable def cp0s10x4b : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,515708,0] [892,130304,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s10x4b : SqPack.T5.BitTree.pass hh vv cp0s10x4b (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x4b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x4b _ _ _ (by norm_num) (by norm_num) bp0s10x4b
#print axioms gp0s10x4b

private noncomputable def cp0s10x4c : SqPack.T5.BitTree.Cert := (.leaf [3966,261632,4192744,16777192,8373240,1047582,33490928,33522682,67043326,33550320,523902,0] [3966,261888,4192760,16777192,8373240,1047582,33490928,33522680,67043320,33525728,523902,0])
private theorem bp0s10x4c : SqPack.T5.BitTree.pass hh vv cp0s10x4c (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x4c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x4c _ _ _ (by norm_num) (by norm_num) bp0s10x4c
#print axioms gp0s10x4c

private noncomputable def cp0s10x4d : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33545984,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s10x4d : SqPack.T5.BitTree.pass hh vv cp0s10x4d (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x4d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x4d _ _ _ (by norm_num) (by norm_num) bp0s10x4d
#print axioms gp0s10x4d

private noncomputable def cp0s10x138 : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23038464,523900,0] [892,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp0s10x138 : SqPack.T5.BitTree.pass hh vv cp0s10x138 (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x138 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x138 _ _ _ (by norm_num) (by norm_num) bp0s10x138
#print axioms gp0s10x138

private noncomputable def cp0s10x139 : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0] [892,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x139 : SqPack.T5.BitTree.pass hh vv cp0s10x139 (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x139 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x139 _ _ _ (by norm_num) (by norm_num) bp0s10x139
#print axioms gp0s10x139

private noncomputable def cp0s10x13a : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23038464,523900,0] [884,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp0s10x13a : SqPack.T5.BitTree.pass hh vv cp0s10x13a (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x13a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x13a _ _ _ (by norm_num) (by norm_num) bp0s10x13a
#print axioms gp0s10x13a

end SqPack.T5.LI.K65_65_1
