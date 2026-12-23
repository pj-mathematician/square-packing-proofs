import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x1f8 : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23038464,523900,0] [892,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp0s10x1f8 : SqPack.T5.BitTree.pass hh vv cp0s10x1f8 (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1f8 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x1f8 _ _ _ (by norm_num) (by norm_num) bp0s10x1f8
#print axioms gp0s10x1f8

private noncomputable def cp0s10x1f9 : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0] [892,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s10x1f9 : SqPack.T5.BitTree.pass hh vv cp0s10x1f9 (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1f9 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x1f9 _ _ _ (by norm_num) (by norm_num) bp0s10x1f9
#print axioms gp0s10x1f9

private noncomputable def cp0s10xfd : SqPack.T5.BitTree.Cert := (.leaf [3964,261120,4192640,16777088,8373232,1047576,33490912,33522656,67043312,33525632,523900,0] [892,261376,2095488,16777088,8373232,1047576,33490912,33522656,67043312,33525632,523900,0])
private theorem bp0s10xfd : SqPack.T5.BitTree.pass hh vv cp0s10xfd (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xfd : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xfd _ _ _ (by norm_num) (by norm_num) bp0s10xfd
#print axioms gp0s10xfd

private noncomputable def cp0s10x1fc : SqPack.T5.BitTree.Cert := (.leaf [1148,261120,3668352,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp0s10x1fc : SqPack.T5.BitTree.pass hh vv cp0s10x1fc (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1fc : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x1fc _ _ _ (by norm_num) (by norm_num) bp0s10x1fc
#print axioms gp0s10x1fc

private noncomputable def cp0s10x1fd : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [892,261120,4192640,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s10x1fd : SqPack.T5.BitTree.pass hh vv cp0s10x1fd (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fd : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x1fd _ _ _ (by norm_num) (by norm_num) bp0s10x1fd
#print axioms gp0s10x1fd

private noncomputable def cp0s10x1fe : SqPack.T5.BitTree.Cert := (.leaf [1404,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [884,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33524224,523900,0])
private theorem bp0s10x1fe : SqPack.T5.BitTree.pass hh vv cp0s10x1fe (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1fe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x1fe _ _ _ (by norm_num) (by norm_num) bp0s10x1fe
#print axioms gp0s10x1fe

private noncomputable def cp0s10x3fe : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [884,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp0s10x3fe : SqPack.T5.BitTree.pass hh vv cp0s10x3fe (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x3fe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x3fe _ _ _ (by norm_num) (by norm_num) bp0s10x3fe
#print axioms gp0s10x3fe

private noncomputable def cp0s10x7fe : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,20939744,67043312,33525504,523900,0] [372,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s10x7fe : SqPack.T5.BitTree.pass hh vv cp0s10x7fe (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x7fe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10x7fe _ _ _ (by norm_num) (by norm_num) bp0s10x7fe
#print axioms gp0s10x7fe

private noncomputable def cp0s10xffe : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [372,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,523900,0])
private theorem bp0s10xffe : SqPack.T5.BitTree.pass hh vv cp0s10xffe (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xffe : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s10xffe _ _ _ (by norm_num) (by norm_num) bp0s10xffe
#print axioms gp0s10xffe

end SqPack.T5.LI.K65_65_1
