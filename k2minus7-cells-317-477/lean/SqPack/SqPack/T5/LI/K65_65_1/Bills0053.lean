import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x5c : SqPack.T5.BitTree.Cert := (.leaf [3964,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33554176,523900,0] [3964,261120,2095488,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s10x5c : SqPack.T5.BitTree.pass hh vv cp0s10x5c (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x5c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x5c _ _ _ (by norm_num) (by norm_num) bp0s10x5c
#print axioms gp0s10x5c

private noncomputable def cp0s10x5d : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33545984,523900,0] [3964,261120,4192640,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s10x5d : SqPack.T5.BitTree.pass hh vv cp0s10x5d (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x5d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x5d _ _ _ (by norm_num) (by norm_num) bp0s10x5d
#print axioms gp0s10x5d

private noncomputable def cp0s10x178 : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23038464,523900,0] [892,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp0s10x178 : SqPack.T5.BitTree.pass hh vv cp0s10x178 (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x178 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x178 _ _ _ (by norm_num) (by norm_num) bp0s10x178
#print axioms gp0s10x178

private noncomputable def cp0s10x179 : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0] [892,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x179 : SqPack.T5.BitTree.pass hh vv cp0s10x179 (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x179 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x179 _ _ _ (by norm_num) (by norm_num) bp0s10x179
#print axioms gp0s10x179

private noncomputable def cp0s10x17a : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23038464,523900,0] [884,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp0s10x17a : SqPack.T5.BitTree.pass hh vv cp0s10x17a (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x17a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x17a _ _ _ (by norm_num) (by norm_num) bp0s10x17a
#print axioms gp0s10x17a

private noncomputable def cp0s10x17b : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0] [884,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x17b : SqPack.T5.BitTree.pass hh vv cp0s10x17b (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x17b : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x17b _ _ _ (by norm_num) (by norm_num) bp0s10x17b
#print axioms gp0s10x17b

private noncomputable def cp0s10x17c : SqPack.T5.BitTree.Cert := (.leaf [1148,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp0s10x17c : SqPack.T5.BitTree.pass hh vv cp0s10x17c (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x17c : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x17c _ _ _ (by norm_num) (by norm_num) bp0s10x17c
#print axioms gp0s10x17c

private noncomputable def cp0s10x17d : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [892,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s10x17d : SqPack.T5.BitTree.pass hh vv cp0s10x17d (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x17d : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x17d _ _ _ (by norm_num) (by norm_num) bp0s10x17d
#print axioms gp0s10x17d

private noncomputable def cp0s10x17e : SqPack.T5.BitTree.Cert := (.leaf [1404,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [884,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33524224,523900,0])
private theorem bp0s10x17e : SqPack.T5.BitTree.pass hh vv cp0s10x17e (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x17e : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x17e _ _ _ (by norm_num) (by norm_num) bp0s10x17e
#print axioms gp0s10x17e

end SqPack.T5.LI.K65_65_1
