import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11xaf : SqPack.T5.BitTree.Cert := (.leaf [124,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [8060,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11xaf : SqPack.T5.BitTree.pass hh vv cp0s11xaf (61/2048) (31/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xaf : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11xaf _ _ _ (by norm_num) (by norm_num) bp0s11xaf
#print axioms gp0s11xaf

private noncomputable def cp0s11x58 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,66871280,6261248,515708,0] [3964,93184,1571200,8355712,8373216,523288,33490912,20677600,66871280,23036416,523900,0])
private theorem bp0s11x58 : SqPack.T5.BitTree.pass hh vv cp0s11x58 (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x58 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x58 _ _ _ (by norm_num) (by norm_num) bp0s11x58
#print axioms gp0s11x58

private noncomputable def cp0s11x59 : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [3964,126208,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x59 : SqPack.T5.BitTree.pass hh vv cp0s11x59 (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x59 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x59 _ _ _ (by norm_num) (by norm_num) bp0s11x59
#print axioms gp0s11x59

private noncomputable def cp0s11x5a : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23038464,515708,0] [892,93440,1571200,8355712,8373216,523288,33490912,20677600,67002352,23038464,523900,0])
private theorem bp0s11x5a : SqPack.T5.BitTree.pass hh vv cp0s11x5a (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x5a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x5a _ _ _ (by norm_num) (by norm_num) bp0s11x5a
#print axioms gp0s11x5a

private noncomputable def cp0s11x5b : SqPack.T5.BitTree.Cert := (.leaf [16252,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [892,130304,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x5b : SqPack.T5.BitTree.pass hh vv cp0s11x5b (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x5b : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x5b _ _ _ (by norm_num) (by norm_num) bp0s11x5b
#print axioms gp0s11x5b

private noncomputable def cp0s11x5c : SqPack.T5.BitTree.Cert := (.leaf [3964,261120,3668352,16744320,8373216,1047576,33490912,20939744,67010544,33545728,523900,0] [3964,261376,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s11x5c : SqPack.T5.BitTree.pass hh vv cp0s11x5c (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x5c : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x5c _ _ _ (by norm_num) (by norm_num) bp0s11x5c
#print axioms gp0s11x5c

private noncomputable def cp0s11xba : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33545984,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,523900,0])
private theorem bp0s11xba : SqPack.T5.BitTree.pass hh vv cp0s11xba (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xba : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11xba _ _ _ (by norm_num) (by norm_num) bp0s11xba
#print axioms gp0s11xba

private noncomputable def cp0s11x176 : SqPack.T5.BitTree.Cert := (.leaf [1148,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [3964,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x176 : SqPack.T5.BitTree.pass hh vv cp0s11x176 (61/2048) (31/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x176 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x176 _ _ _ (by norm_num) (by norm_num) bp0s11x176
#print axioms gp0s11x176

private noncomputable def cp0s11x177 : SqPack.T5.BitTree.Cert := (.leaf [116,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x177 : SqPack.T5.BitTree.pass hh vv cp0s11x177 (61/2048) (31/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x177 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x177 _ _ _ (by norm_num) (by norm_num) bp0s11x177
#print axioms gp0s11x177

end SqPack.T5.LI.K65_65_1
