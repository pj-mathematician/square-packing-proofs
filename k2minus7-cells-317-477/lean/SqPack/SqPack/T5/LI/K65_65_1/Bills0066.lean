import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11xbff : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,20939744,67043312,33525504,523900,0] [0,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s11xbff : SqPack.T5.BitTree.pass hh vv cp0s11xbff (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xbff : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11xbff _ _ _ (by norm_num) (by norm_num) bp0s11xbff
#print axioms gp0s11xbff

private noncomputable def cp0s11x30 : SqPack.T5.BitTree.Cert := (.leaf [16252,93184,1571200,16744320,8373216,523288,33490912,20947936,67067888,23054848,515708,0] [237436,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp0s11x30 : SqPack.T5.BitTree.pass hh vv cp0s11x30 (31/1024) (63/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x30 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x30 _ _ _ (by norm_num) (by norm_num) bp0s11x30
#print axioms gp0s11x30

private noncomputable def cp0s11x62 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,66936816,6261248,515708,0] [40828,93184,1571200,8355712,8373216,523288,33490912,20677600,66871280,23036416,523900,0])
private theorem bp0s11x62 : SqPack.T5.BitTree.pass hh vv cp0s11x62 (31/1024) (63/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x62 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x62 _ _ _ (by norm_num) (by norm_num) bp0s11x62
#print axioms gp0s11x62

private noncomputable def cp0s11x63 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25157120,515708,0] [40828,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s11x63 : SqPack.T5.BitTree.pass hh vv cp0s11x63 (31/1024) (63/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x63 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x63 _ _ _ (by norm_num) (by norm_num) bp0s11x63
#print axioms gp0s11x63

private noncomputable def cp0s11x64 : SqPack.T5.BitTree.Cert := (.leaf [3452,125952,1571200,16744320,8373216,523288,33490912,20947936,67067888,25140736,523900,0] [237436,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x64 : SqPack.T5.BitTree.pass hh vv cp0s11x64 (31/1024) (63/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x64 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x64 _ _ _ (by norm_num) (by norm_num) bp0s11x64
#print axioms gp0s11x64

private noncomputable def cp0s11x65 : SqPack.T5.BitTree.Cert := (.leaf [124,93184,1571200,16744320,8373216,523288,33490912,20947936,67067888,23054848,523900,0] [237436,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11x65 : SqPack.T5.BitTree.pass hh vv cp0s11x65 (31/1024) (63/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x65 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11x65 _ _ _ (by norm_num) (by norm_num) bp0s11x65
#print axioms gp0s11x65

private noncomputable def cp0s11xcc : SqPack.T5.BitTree.Cert := (.leaf [3708,125952,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [106364,126208,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11xcc : SqPack.T5.BitTree.pass hh vv cp0s11xcc (31/1024) (63/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xcc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11xcc _ _ _ (by norm_num) (by norm_num) bp0s11xcc
#print axioms gp0s11xcc

private noncomputable def cp0s11xcd : SqPack.T5.BitTree.Cert := (.leaf [3708,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [8060,130304,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11xcd : SqPack.T5.BitTree.pass hh vv cp0s11xcd (31/1024) (63/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xcd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11xcd _ _ _ (by norm_num) (by norm_num) bp0s11xcd
#print axioms gp0s11xcd

private noncomputable def cp0s11xce : SqPack.T5.BitTree.Cert := (.leaf [124,93184,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [40828,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s11xce : SqPack.T5.BitTree.pass hh vv cp0s11xce (31/1024) (63/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xce : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s11xce _ _ _ (by norm_num) (by norm_num) bp0s11xce
#print axioms gp0s11xce

end SqPack.T5.LI.K65_65_1
