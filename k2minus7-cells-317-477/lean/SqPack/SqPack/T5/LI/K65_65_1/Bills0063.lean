import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x9ff : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,20939744,67043312,33525504,523900,0] [0,261120,4192640,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s11x9ff : SqPack.T5.BitTree.pass hh vv cp0s11x9ff (15/512) (61/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x9ff : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x9ff _ _ _ (by norm_num) (by norm_num) bp0s11x9ff
#print axioms gp0s11x9ff

private noncomputable def cp0s11x28 : SqPack.T5.BitTree.Cert := (.leaf [16252,93184,1571200,16744320,8373216,523288,33490912,20947936,67067888,23038464,515708,0] [237436,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x28 : SqPack.T5.BitTree.pass hh vv cp0s11x28 (61/2048) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x28 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x28 _ _ _ (by norm_num) (by norm_num) bp0s11x28
#print axioms gp0s11x28

private noncomputable def cp0s11x52 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,66936816,6261248,515708,0] [40828,93184,1571200,8355712,8373216,523288,33490912,20677600,66871280,23036416,523900,0])
private theorem bp0s11x52 : SqPack.T5.BitTree.pass hh vv cp0s11x52 (61/2048) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x52 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x52 _ _ _ (by norm_num) (by norm_num) bp0s11x52
#print axioms gp0s11x52

private noncomputable def cp0s11x53 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25157120,515708,0] [40828,261376,1571712,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s11x53 : SqPack.T5.BitTree.pass hh vv cp0s11x53 (61/2048) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x53 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x53 _ _ _ (by norm_num) (by norm_num) bp0s11x53
#print axioms gp0s11x53

private noncomputable def cp0s11x54 : SqPack.T5.BitTree.Cert := (.leaf [3452,130048,1571200,16744320,8373216,523288,33490912,20947936,67067888,25153024,523900,0] [237436,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x54 : SqPack.T5.BitTree.pass hh vv cp0s11x54 (61/2048) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x54 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x54 _ _ _ (by norm_num) (by norm_num) bp0s11x54
#print axioms gp0s11x54

private noncomputable def cp0s11x55 : SqPack.T5.BitTree.Cert := (.leaf [124,93184,1571200,16744320,8373216,523288,33490912,20947936,67067888,23054848,523900,0] [237436,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x55 : SqPack.T5.BitTree.pass hh vv cp0s11x55 (61/2048) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x55 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x55 _ _ _ (by norm_num) (by norm_num) bp0s11x55
#print axioms gp0s11x55

private noncomputable def cp0s11xac : SqPack.T5.BitTree.Cert := (.leaf [3708,125952,1571200,16744320,8373216,523288,33490912,20939744,67067888,25153024,523900,0] [106364,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11xac : SqPack.T5.BitTree.pass hh vv cp0s11xac (61/2048) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xac : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11xac _ _ _ (by norm_num) (by norm_num) bp0s11xac
#print axioms gp0s11xac

private noncomputable def cp0s11xad : SqPack.T5.BitTree.Cert := (.leaf [3708,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [8060,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11xad : SqPack.T5.BitTree.pass hh vv cp0s11xad (61/2048) (31/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xad : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11xad _ _ _ (by norm_num) (by norm_num) bp0s11xad
#print axioms gp0s11xad

private noncomputable def cp0s11xae : SqPack.T5.BitTree.Cert := (.leaf [124,93184,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [40828,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11xae : SqPack.T5.BitTree.pass hh vv cp0s11xae (61/2048) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xae : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11xae _ _ _ (by norm_num) (by norm_num) bp0s11xae
#print axioms gp0s11xae

end SqPack.T5.LI.K65_65_1
