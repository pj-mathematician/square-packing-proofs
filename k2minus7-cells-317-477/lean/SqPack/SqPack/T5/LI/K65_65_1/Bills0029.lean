import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x75 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp0s4x75 : SqPack.T5.BitTree.pass hh vv cp0s4x75 (1/64) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x75 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s4x75 _ _ _ (by norm_num) (by norm_num) bp0s4x75
#print axioms gp0s4x75

private noncomputable def cp0s4xec : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33541632,523900,0] [8060,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp0s4xec : SqPack.T5.BitTree.pass hh vv cp0s4xec (17/1024) (35/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xec : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s4xec _ _ _ (by norm_num) (by norm_num) bp0s4xec
#print axioms gp0s4xec

private noncomputable def cp0s4xed : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33541888,523900,0] [8060,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp0s4xed : SqPack.T5.BitTree.pass hh vv cp0s4xed (35/2048) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xed : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s4xed _ _ _ (by norm_num) (by norm_num) bp0s4xed
#print axioms gp0s4xed

private noncomputable def cp0s4x77 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp0s4x77 : SqPack.T5.BitTree.pass hh vv cp0s4x77 (17/1024) (9/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x77 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s4x77 _ _ _ (by norm_num) (by norm_num) bp0s4x77
#print axioms gp0s4x77

private noncomputable def cp0s4x3c : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [892,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s4x3c : SqPack.T5.BitTree.pass hh vv cp0s4x3c (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s4x3c _ _ _ (by norm_num) (by norm_num) bp0s4x3c
#print axioms gp0s4x3c

private noncomputable def cp0s4x3d : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp0s4x3d : SqPack.T5.BitTree.pass hh vv cp0s4x3d (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x3d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s4x3d _ _ _ (by norm_num) (by norm_num) bp0s4x3d
#print axioms gp0s4x3d

private noncomputable def cp0s4xf8 : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [892,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s4xf8 : SqPack.T5.BitTree.pass hh vv cp0s4xf8 (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xf8 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s4xf8 _ _ _ (by norm_num) (by norm_num) bp0s4xf8
#print axioms gp0s4xf8

private noncomputable def cp0s4xf9 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp0s4xf9 : SqPack.T5.BitTree.pass hh vv cp0s4xf9 (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xf9 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s4xf9 _ _ _ (by norm_num) (by norm_num) bp0s4xf9
#print axioms gp0s4xf9

private noncomputable def cp0s4x7d : SqPack.T5.BitTree.Cert := (.leaf [116,261120,4192640,16777088,8373216,1047576,33490912,33522656,67043312,33525504,523900,0] [892,261120,4192640,16777088,8373232,1047576,33490912,33522656,67043312,33525504,523900,0])
private theorem bp0s4x7d : SqPack.T5.BitTree.pass hh vv cp0s4x7d (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7d : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s4x7d _ _ _ (by norm_num) (by norm_num) bp0s4x7d
#print axioms gp0s4x7d

end SqPack.T5.LI.K65_65_1
