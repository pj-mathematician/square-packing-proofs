import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xed : SqPack.T5.BitTree.Cert := (.leaf [3708,130048,1571200,16744320,8373216,1047576,33490912,20939744,67067888,25136640,523900,0] [8060,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10xed : SqPack.T5.BitTree.pass hh vv cp0s10xed (59/2048) (15/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xed : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xed _ _ _ (by norm_num) (by norm_num) bp0s10xed
#print axioms gp0s10xed

private noncomputable def cp0s10xee : SqPack.T5.BitTree.Cert := (.leaf [124,93184,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [40828,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10xee : SqPack.T5.BitTree.pass hh vv cp0s10xee (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xee : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xee _ _ _ (by norm_num) (by norm_num) bp0s10xee
#print axioms gp0s10xee

private noncomputable def cp0s10xef : SqPack.T5.BitTree.Cert := (.leaf [124,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [8060,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10xef : SqPack.T5.BitTree.pass hh vv cp0s10xef (59/2048) (15/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xef : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xef _ _ _ (by norm_num) (by norm_num) bp0s10xef
#print axioms gp0s10xef

private noncomputable def cp0s10x78 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,66871280,6261248,515708,0] [3964,93184,1571200,8355712,8373216,523288,33490912,20677600,66871280,23036416,523900,0])
private theorem bp0s10x78 : SqPack.T5.BitTree.pass hh vv cp0s10x78 (59/2048) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x78 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x78 _ _ _ (by norm_num) (by norm_num) bp0s10x78
#print axioms gp0s10x78

private noncomputable def cp0s10x79 : SqPack.T5.BitTree.Cert := (.leaf [8060,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [3964,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x79 : SqPack.T5.BitTree.pass hh vv cp0s10x79 (59/2048) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x79 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x79 _ _ _ (by norm_num) (by norm_num) bp0s10x79
#print axioms gp0s10x79

private noncomputable def cp0s10x7a : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23038464,515708,0] [892,93440,1571200,8355712,8373216,523288,33490912,20677600,67002352,23038464,523900,0])
private theorem bp0s10x7a : SqPack.T5.BitTree.pass hh vv cp0s10x7a (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x7a : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x7a _ _ _ (by norm_num) (by norm_num) bp0s10x7a
#print axioms gp0s10x7a

private noncomputable def cp0s10x7b : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,515708,0] [892,130304,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x7b : SqPack.T5.BitTree.pass hh vv cp0s10x7b (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x7b : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x7b _ _ _ (by norm_num) (by norm_num) bp0s10x7b
#print axioms gp0s10x7b

private noncomputable def cp0s10x7c : SqPack.T5.BitTree.Cert := (.leaf [3964,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33545728,523900,0] [3964,261376,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp0s10x7c : SqPack.T5.BitTree.pass hh vv cp0s10x7c (59/2048) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x7c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x7c _ _ _ (by norm_num) (by norm_num) bp0s10x7c
#print axioms gp0s10x7c

private noncomputable def cp0s10x7d : SqPack.T5.BitTree.Cert := (.leaf [124,261120,4192640,16777088,8373232,1047576,33490912,33522656,67043312,33554176,523900,0] [3964,261120,4192640,16777088,8373232,1047576,33490912,33522656,67043312,33525504,523900,0])
private theorem bp0s10x7d : SqPack.T5.BitTree.pass hh vv cp0s10x7d (59/2048) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x7d : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x7d _ _ _ (by norm_num) (by norm_num) bp0s10x7d
#print axioms gp0s10x7d

end SqPack.T5.LI.K65_65_1
