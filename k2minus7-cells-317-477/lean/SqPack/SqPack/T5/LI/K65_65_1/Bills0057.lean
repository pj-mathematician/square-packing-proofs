import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x6fe : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,20939744,67043312,33525504,523900,0] [372,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,523900,0])
private theorem bp0s10x6fe : SqPack.T5.BitTree.pass hh vv cp0s10x6fe (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x6fe : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x6fe _ _ _ (by norm_num) (by norm_num) bp0s10x6fe
#print axioms gp0s10x6fe

private noncomputable def cp0s10xdfe : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,20939744,67043312,33525504,523900,0] [884,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,523900,0])
private theorem bp0s10xdfe : SqPack.T5.BitTree.pass hh vv cp0s10xdfe (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xdfe : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xdfe _ _ _ (by norm_num) (by norm_num) bp0s10xdfe
#print axioms gp0s10xdfe

private noncomputable def cp0s10xdff : SqPack.T5.BitTree.Cert := (.leaf [116,261120,4192640,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [0,261120,4192640,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s10xdff : SqPack.T5.BitTree.pass hh vv cp0s10xdff (29/1024) (59/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xdff : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xdff _ _ _ (by norm_num) (by norm_num) bp0s10xdff
#print axioms gp0s10xdff

private noncomputable def cp0s10x38 : SqPack.T5.BitTree.Cert := (.leaf [16252,93184,1571200,16744320,8373216,523288,33490912,20947936,67067888,23039488,515708,0] [237436,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x38 : SqPack.T5.BitTree.pass hh vv cp0s10x38 (59/2048) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x38 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x38 _ _ _ (by norm_num) (by norm_num) bp0s10x38
#print axioms gp0s10x38

private noncomputable def cp0s10x72 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,66871280,6261248,515708,0] [40828,93184,1571200,8355712,8373216,523288,33490912,20677600,66871280,23038464,523900,0])
private theorem bp0s10x72 : SqPack.T5.BitTree.pass hh vv cp0s10x72 (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x72 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x72 _ _ _ (by norm_num) (by norm_num) bp0s10x72
#print axioms gp0s10x72

private noncomputable def cp0s10x73 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33545728,515708,0] [40828,261376,1571712,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s10x73 : SqPack.T5.BitTree.pass hh vv cp0s10x73 (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x73 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x73 _ _ _ (by norm_num) (by norm_num) bp0s10x73
#print axioms gp0s10x73

private noncomputable def cp0s10x74 : SqPack.T5.BitTree.Cert := (.leaf [3452,130048,1571200,16744320,8373216,523288,33490912,20947936,67067888,25140736,523900,0] [237436,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x74 : SqPack.T5.BitTree.pass hh vv cp0s10x74 (59/2048) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x74 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x74 _ _ _ (by norm_num) (by norm_num) bp0s10x74
#print axioms gp0s10x74

private noncomputable def cp0s10x75 : SqPack.T5.BitTree.Cert := (.leaf [124,93184,1571200,16744320,8373216,523288,33490912,20939744,67067888,25152000,523900,0] [237436,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x75 : SqPack.T5.BitTree.pass hh vv cp0s10x75 (59/2048) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x75 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x75 _ _ _ (by norm_num) (by norm_num) bp0s10x75
#print axioms gp0s10x75

private noncomputable def cp0s10xec : SqPack.T5.BitTree.Cert := (.leaf [3708,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25153024,523900,0] [106364,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10xec : SqPack.T5.BitTree.pass hh vv cp0s10xec (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xec : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xec _ _ _ (by norm_num) (by norm_num) bp0s10xec
#print axioms gp0s10xec

end SqPack.T5.LI.K65_65_1
