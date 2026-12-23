import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x75 : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,20939744,67010544,33541632,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s8x75 : SqPack.T5.BitTree.pass hh vv cp0s8x75 (3/128) (25/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x75 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s8x75 _ _ _ (by norm_num) (by norm_num) bp0s8x75
#print axioms gp0s8x75

private noncomputable def cp0s8x76 : SqPack.T5.BitTree.Cert := (.leaf [1148,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33545984,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,523900,0])
private theorem bp0s8x76 : SqPack.T5.BitTree.pass hh vv cp0s8x76 (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x76 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s8x76 _ _ _ (by norm_num) (by norm_num) bp0s8x76
#print axioms gp0s8x76

private noncomputable def cp0s8x77 : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s8x77 : SqPack.T5.BitTree.pass hh vv cp0s8x77 (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x77 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s8x77 _ _ _ (by norm_num) (by norm_num) bp0s8x77
#print axioms gp0s8x77

private noncomputable def cp0s8x3c : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [892,130304,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s8x3c : SqPack.T5.BitTree.pass hh vv cp0s8x3c (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s8x3c _ _ _ (by norm_num) (by norm_num) bp0s8x3c
#print axioms gp0s8x3c

private noncomputable def cp0s8x3d : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s8x3d : SqPack.T5.BitTree.pass hh vv cp0s8x3d (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x3d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s8x3d _ _ _ (by norm_num) (by norm_num) bp0s8x3d
#print axioms gp0s8x3d

private noncomputable def cp0s8x7c : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s8x7c : SqPack.T5.BitTree.pass hh vv cp0s8x7c (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x7c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s8x7c _ _ _ (by norm_num) (by norm_num) bp0s8x7c
#print axioms gp0s8x7c

private noncomputable def cp0s8x1f4 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,523900,0])
private theorem bp0s8x1f4 : SqPack.T5.BitTree.pass hh vv cp0s8x1f4 (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f4 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s8x1f4 _ _ _ (by norm_num) (by norm_num) bp0s8x1f4
#print axioms gp0s8x1f4

private noncomputable def cp0s8x1f5 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,523900,0])
private theorem bp0s8x1f5 : SqPack.T5.BitTree.pass hh vv cp0s8x1f5 (49/2048) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s8x1f5 _ _ _ (by norm_num) (by norm_num) bp0s8x1f5
#print axioms gp0s8x1f5

private noncomputable def cp0s8x1f6 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,523900,0])
private theorem bp0s8x1f6 : SqPack.T5.BitTree.pass hh vv cp0s8x1f6 (25/1024) (51/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f6 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s8x1f6 _ _ _ (by norm_num) (by norm_num) bp0s8x1f6
#print axioms gp0s8x1f6

end SqPack.T5.LI.K65_65_1
