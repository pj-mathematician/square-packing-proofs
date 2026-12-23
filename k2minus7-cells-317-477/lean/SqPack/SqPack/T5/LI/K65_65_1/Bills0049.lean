import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x20 : SqPack.T5.BitTree.Cert := (.leaf [16252,93184,1571200,16744320,8373216,523288,33490912,20947936,67067888,25153024,515708,0] [237436,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x20 : SqPack.T5.BitTree.pass hh vv cp0s10x20 (7/256) (57/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x20 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x20 _ _ _ (by norm_num) (by norm_num) bp0s10x20
#print axioms gp0s10x20

private noncomputable def cp0s10x42 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,66871280,23038464,515708,0] [40828,93184,1571200,8355712,8373216,523288,33490912,20677600,66871280,23038464,523900,0])
private theorem bp0s10x42 : SqPack.T5.BitTree.pass hh vv cp0s10x42 (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x42 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x42 _ _ _ (by norm_num) (by norm_num) bp0s10x42
#print axioms gp0s10x42

private noncomputable def cp0s10x43 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,3668352,16744320,8373216,1047576,33490912,25134048,67010544,33545728,515708,0] [40828,261376,1571712,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s10x43 : SqPack.T5.BitTree.pass hh vv cp0s10x43 (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x43 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x43 _ _ _ (by norm_num) (by norm_num) bp0s10x43
#print axioms gp0s10x43

private noncomputable def cp0s10x44 : SqPack.T5.BitTree.Cert := (.leaf [3452,130048,1571200,16744320,8373216,1047576,33490912,20947936,67067888,25157120,523900,0] [237436,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x44 : SqPack.T5.BitTree.pass hh vv cp0s10x44 (7/256) (57/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x44 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x44 _ _ _ (by norm_num) (by norm_num) bp0s10x44
#print axioms gp0s10x44

private noncomputable def cp0s10x45 : SqPack.T5.BitTree.Cert := (.leaf [124,93184,1571200,16744320,8373216,523288,33490912,20947936,67067888,25136640,523900,0] [237436,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x45 : SqPack.T5.BitTree.pass hh vv cp0s10x45 (7/256) (57/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x45 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x45 _ _ _ (by norm_num) (by norm_num) bp0s10x45
#print axioms gp0s10x45

private noncomputable def cp0s10x8c : SqPack.T5.BitTree.Cert := (.leaf [3452,130048,1571200,16744320,8373216,523288,33490912,20947936,67067888,25153024,523900,0] [106364,130304,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x8c : SqPack.T5.BitTree.pass hh vv cp0s10x8c (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x8c : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x8c _ _ _ (by norm_num) (by norm_num) bp0s10x8c
#print axioms gp0s10x8c

private noncomputable def cp0s10x8d : SqPack.T5.BitTree.Cert := (.leaf [3708,261120,1571200,16744320,8373216,1047576,33490912,20939744,67067888,25136640,523900,0] [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x8d : SqPack.T5.BitTree.pass hh vv cp0s10x8d (7/256) (57/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x8d : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x8d _ _ _ (by norm_num) (by norm_num) bp0s10x8d
#print axioms gp0s10x8d

private noncomputable def cp0s10x8e : SqPack.T5.BitTree.Cert := (.leaf [124,93184,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [106364,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x8e : SqPack.T5.BitTree.pass hh vv cp0s10x8e (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x8e : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x8e _ _ _ (by norm_num) (by norm_num) bp0s10x8e
#print axioms gp0s10x8e

private noncomputable def cp0s10x8f : SqPack.T5.BitTree.Cert := (.leaf [124,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [8060,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x8f : SqPack.T5.BitTree.pass hh vv cp0s10x8f (7/256) (57/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x8f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x8f _ _ _ (by norm_num) (by norm_num) bp0s10x8f
#print axioms gp0s10x8f

end SqPack.T5.LI.K65_65_1
