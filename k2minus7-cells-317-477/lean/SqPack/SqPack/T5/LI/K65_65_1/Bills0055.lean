import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xcc : SqPack.T5.BitTree.Cert := (.leaf [3708,130048,1571200,16744320,8373216,523288,33490912,20947936,67067888,25153024,523900,0] [106364,126208,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10xcc : SqPack.T5.BitTree.pass hh vv cp0s10xcc (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xcc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xcc _ _ _ (by norm_num) (by norm_num) bp0s10xcc
#print axioms gp0s10xcc

private noncomputable def cp0s10xcd : SqPack.T5.BitTree.Cert := (.leaf [3708,261120,1571200,16744320,8373216,1047576,33490912,20939744,67067888,25136640,523900,0] [8060,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10xcd : SqPack.T5.BitTree.pass hh vv cp0s10xcd (29/1024) (59/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xcd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xcd _ _ _ (by norm_num) (by norm_num) bp0s10xcd
#print axioms gp0s10xcd

private noncomputable def cp0s10xce : SqPack.T5.BitTree.Cert := (.leaf [124,93184,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [106364,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10xce : SqPack.T5.BitTree.pass hh vv cp0s10xce (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xce : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xce _ _ _ (by norm_num) (by norm_num) bp0s10xce
#print axioms gp0s10xce

private noncomputable def cp0s10xcf : SqPack.T5.BitTree.Cert := (.leaf [124,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [8060,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10xcf : SqPack.T5.BitTree.pass hh vv cp0s10xcf (29/1024) (59/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xcf : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xcf _ _ _ (by norm_num) (by norm_num) bp0s10xcf
#print axioms gp0s10xcf

private noncomputable def cp0s10x68 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,66871280,23038464,515708,0] [3964,93184,1571200,8355712,8373216,523288,33490912,20677600,66871280,23036416,523900,0])
private theorem bp0s10x68 : SqPack.T5.BitTree.pass hh vv cp0s10x68 (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x68 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x68 _ _ _ (by norm_num) (by norm_num) bp0s10x68
#print axioms gp0s10x68

private noncomputable def cp0s10x69 : SqPack.T5.BitTree.Cert := (.leaf [8060,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [3964,126208,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x69 : SqPack.T5.BitTree.pass hh vv cp0s10x69 (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x69 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x69 _ _ _ (by norm_num) (by norm_num) bp0s10x69
#print axioms gp0s10x69

private noncomputable def cp0s10x6a : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23038464,515708,0] [892,93440,1571200,8355712,8373216,523288,33490912,20677600,67002352,23038464,523900,0])
private theorem bp0s10x6a : SqPack.T5.BitTree.pass hh vv cp0s10x6a (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x6a : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x6a _ _ _ (by norm_num) (by norm_num) bp0s10x6a
#print axioms gp0s10x6a

private noncomputable def cp0s10x6b : SqPack.T5.BitTree.Cert := (.leaf [16252,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,515708,0] [892,130304,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x6b : SqPack.T5.BitTree.pass hh vv cp0s10x6b (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x6b : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x6b _ _ _ (by norm_num) (by norm_num) bp0s10x6b
#print axioms gp0s10x6b

private noncomputable def cp0s10x6c : SqPack.T5.BitTree.Cert := (.leaf [3964,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33541888,523900,0] [3964,261376,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,523900,0])
private theorem bp0s10x6c : SqPack.T5.BitTree.pass hh vv cp0s10x6c (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x6c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x6c _ _ _ (by norm_num) (by norm_num) bp0s10x6c
#print axioms gp0s10x6c

end SqPack.T5.LI.K65_65_1
