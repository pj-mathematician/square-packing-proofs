import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x55 : SqPack.T5.BitTree.Cert := (.leaf [124,93184,1571200,16744320,8373216,523288,33490912,20947936,67067888,25152000,523900,0] [237436,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x55 : SqPack.T5.BitTree.pass hh vv cp0s10x55 (57/2048) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x55 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x55 _ _ _ (by norm_num) (by norm_num) bp0s10x55
#print axioms gp0s10x55

private noncomputable def cp0s10xac : SqPack.T5.BitTree.Cert := (.leaf [3452,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25153024,523900,0] [106364,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10xac : SqPack.T5.BitTree.pass hh vv cp0s10xac (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xac : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xac _ _ _ (by norm_num) (by norm_num) bp0s10xac
#print axioms gp0s10xac

private noncomputable def cp0s10xad : SqPack.T5.BitTree.Cert := (.leaf [3708,261120,1571200,16744320,8373216,1047576,33490912,20939744,67067888,25136640,523900,0] [8060,130304,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10xad : SqPack.T5.BitTree.pass hh vv cp0s10xad (57/2048) (29/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xad : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xad _ _ _ (by norm_num) (by norm_num) bp0s10xad
#print axioms gp0s10xad

private noncomputable def cp0s10xae : SqPack.T5.BitTree.Cert := (.leaf [124,93184,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [106364,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10xae : SqPack.T5.BitTree.pass hh vv cp0s10xae (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xae : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xae _ _ _ (by norm_num) (by norm_num) bp0s10xae
#print axioms gp0s10xae

private noncomputable def cp0s10xaf : SqPack.T5.BitTree.Cert := (.leaf [124,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [8060,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10xaf : SqPack.T5.BitTree.pass hh vv cp0s10xaf (57/2048) (29/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xaf : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xaf _ _ _ (by norm_num) (by norm_num) bp0s10xaf
#print axioms gp0s10xaf

private noncomputable def cp0s10x58 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,66871280,23038464,515708,0] [3964,93184,1571200,8355712,8373216,523288,33490912,20677600,66871280,23036416,523900,0])
private theorem bp0s10x58 : SqPack.T5.BitTree.pass hh vv cp0s10x58 (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x58 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x58 _ _ _ (by norm_num) (by norm_num) bp0s10x58
#print axioms gp0s10x58

private noncomputable def cp0s10x59 : SqPack.T5.BitTree.Cert := (.leaf [8060,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [3964,126208,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x59 : SqPack.T5.BitTree.pass hh vv cp0s10x59 (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x59 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x59 _ _ _ (by norm_num) (by norm_num) bp0s10x59
#print axioms gp0s10x59

private noncomputable def cp0s10x5a : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23038464,515708,0] [892,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp0s10x5a : SqPack.T5.BitTree.pass hh vv cp0s10x5a (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x5a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x5a _ _ _ (by norm_num) (by norm_num) bp0s10x5a
#print axioms gp0s10x5a

private noncomputable def cp0s10x5b : SqPack.T5.BitTree.Cert := (.leaf [16252,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,515708,0] [892,130304,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x5b : SqPack.T5.BitTree.pass hh vv cp0s10x5b (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x5b : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x5b _ _ _ (by norm_num) (by norm_num) bp0s10x5b
#print axioms gp0s10x5b

end SqPack.T5.LI.K65_65_1
