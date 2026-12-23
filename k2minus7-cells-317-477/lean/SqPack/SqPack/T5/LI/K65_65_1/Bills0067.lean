import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11xcf : SqPack.T5.BitTree.Cert := (.leaf [124,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [8060,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11xcf : SqPack.T5.BitTree.pass hh vv cp0s11xcf (31/1024) (63/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xcf : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11xcf _ _ _ (by norm_num) (by norm_num) bp0s11xcf
#print axioms gp0s11xcf

private noncomputable def cp0s11x68 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,66871280,6261248,515708,0] [3964,93184,1571200,8355712,8373216,523288,33490912,20677600,66871280,23036416,523900,0])
private theorem bp0s11x68 : SqPack.T5.BitTree.pass hh vv cp0s11x68 (31/1024) (63/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x68 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x68 _ _ _ (by norm_num) (by norm_num) bp0s11x68
#print axioms gp0s11x68

private noncomputable def cp0s11x69 : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [3964,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x69 : SqPack.T5.BitTree.pass hh vv cp0s11x69 (31/1024) (63/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x69 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x69 _ _ _ (by norm_num) (by norm_num) bp0s11x69
#print axioms gp0s11x69

private noncomputable def cp0s11x6a : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23038464,515708,0] [892,93440,1571200,8355712,8373216,523288,33490912,20677600,67002352,23038464,523900,0])
private theorem bp0s11x6a : SqPack.T5.BitTree.pass hh vv cp0s11x6a (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x6a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x6a _ _ _ (by norm_num) (by norm_num) bp0s11x6a
#print axioms gp0s11x6a

private noncomputable def cp0s11x6b : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [892,130304,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x6b : SqPack.T5.BitTree.pass hh vv cp0s11x6b (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x6b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x6b _ _ _ (by norm_num) (by norm_num) bp0s11x6b
#print axioms gp0s11x6b

private noncomputable def cp0s11x6c : SqPack.T5.BitTree.Cert := (.leaf [3964,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,33541632,523900,0] [3964,261376,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s11x6c : SqPack.T5.BitTree.pass hh vv cp0s11x6c (31/1024) (63/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x6c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x6c _ _ _ (by norm_num) (by norm_num) bp0s11x6c
#print axioms gp0s11x6c

private noncomputable def cp0s11xda : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33545984,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,523900,0])
private theorem bp0s11xda : SqPack.T5.BitTree.pass hh vv cp0s11xda (31/1024) (63/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xda : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11xda _ _ _ (by norm_num) (by norm_num) bp0s11xda
#print axioms gp0s11xda

private noncomputable def cp0s11x1b6 : SqPack.T5.BitTree.Cert := (.leaf [1148,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [3964,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x1b6 : SqPack.T5.BitTree.pass hh vv cp0s11x1b6 (31/1024) (63/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x1b6 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x1b6 _ _ _ (by norm_num) (by norm_num) bp0s11x1b6
#print axioms gp0s11x1b6

private noncomputable def cp0s11x1b7 : SqPack.T5.BitTree.Cert := (.leaf [116,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33524224,523900,0])
private theorem bp0s11x1b7 : SqPack.T5.BitTree.pass hh vv cp0s11x1b7 (31/1024) (63/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1b7 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x1b7 _ _ _ (by norm_num) (by norm_num) bp0s11x1b7
#print axioms gp0s11x1b7

end SqPack.T5.LI.K65_65_1
