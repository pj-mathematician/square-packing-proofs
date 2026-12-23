import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x2fe : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp0s10x2fe : SqPack.T5.BitTree.pass hh vv cp0s10x2fe (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x2fe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x2fe _ _ _ (by norm_num) (by norm_num) bp0s10x2fe
#print axioms gp0s10x2fe

private noncomputable def cp0s10x5fe : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,20939744,67043312,33525504,523900,0] [372,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,523900,0])
private theorem bp0s10x5fe : SqPack.T5.BitTree.pass hh vv cp0s10x5fe (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x5fe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x5fe _ _ _ (by norm_num) (by norm_num) bp0s10x5fe
#print axioms gp0s10x5fe

private noncomputable def cp0s10xbfe : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [372,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s10xbfe : SqPack.T5.BitTree.pass hh vv cp0s10xbfe (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xbfe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xbfe _ _ _ (by norm_num) (by norm_num) bp0s10xbfe
#print axioms gp0s10xbfe

private noncomputable def cp0s10xbff : SqPack.T5.BitTree.Cert := (.leaf [116,261120,4192640,16777088,8373216,1047576,33490912,20939744,67043312,33525504,523900,0] [0,261120,4192640,16777088,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s10xbff : SqPack.T5.BitTree.pass hh vv cp0s10xbff (57/2048) (29/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xbff : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xbff _ _ _ (by norm_num) (by norm_num) bp0s10xbff
#print axioms gp0s10xbff

private noncomputable def cp0s10x30 : SqPack.T5.BitTree.Cert := (.leaf [16252,93184,1571200,16744320,8373216,523288,33490912,20947936,67067888,23055872,515708,0] [237436,93440,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x30 : SqPack.T5.BitTree.pass hh vv cp0s10x30 (29/1024) (59/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x30 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x30 _ _ _ (by norm_num) (by norm_num) bp0s10x30
#print axioms gp0s10x30

private noncomputable def cp0s10x62 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20677600,66871280,6261248,515708,0] [40828,93184,1571200,8355712,8373216,523288,33490912,20677600,66871280,23038464,523900,0])
private theorem bp0s10x62 : SqPack.T5.BitTree.pass hh vv cp0s10x62 (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x62 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x62 _ _ _ (by norm_num) (by norm_num) bp0s10x62
#print axioms gp0s10x62

private noncomputable def cp0s10x63 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,3668352,16744320,8373216,1047576,33490912,20939744,67010544,33545728,515708,0] [40828,261376,1571712,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s10x63 : SqPack.T5.BitTree.pass hh vv cp0s10x63 (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x63 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x63 _ _ _ (by norm_num) (by norm_num) bp0s10x63
#print axioms gp0s10x63

private noncomputable def cp0s10x64 : SqPack.T5.BitTree.Cert := (.leaf [3452,130048,1571200,16744320,8373216,523288,33490912,20947936,67067888,25157120,523900,0] [245628,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x64 : SqPack.T5.BitTree.pass hh vv cp0s10x64 (29/1024) (59/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x64 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x64 _ _ _ (by norm_num) (by norm_num) bp0s10x64
#print axioms gp0s10x64

private noncomputable def cp0s10x65 : SqPack.T5.BitTree.Cert := (.leaf [124,93184,1571200,16744320,8373216,523288,33490912,20947936,67067888,25152000,523900,0] [237436,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x65 : SqPack.T5.BitTree.pass hh vv cp0s10x65 (29/1024) (59/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x65 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x65 _ _ _ (by norm_num) (by norm_num) bp0s10x65
#print axioms gp0s10x65

end SqPack.T5.LI.K65_65_1
