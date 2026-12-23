import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1f5 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1x1f5 : SqPack.T5.BitTree.pass hh vv cp0s1x1f5 (21/2048) (11/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f5 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1f5 _ _ _ (by norm_num) (by norm_num) bp0s1x1f5
#print axioms gp0s1x1f5

private noncomputable def cp0s1xfb : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp0s1xfb : SqPack.T5.BitTree.pass hh vv cp0s1xfb (21/2048) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfb : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xfb _ _ _ (by norm_num) (by norm_num) bp0s1xfb
#print axioms gp0s1xfb

private noncomputable def cp0s1x1f8 : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [892,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x1f8 : SqPack.T5.BitTree.pass hh vv cp0s1x1f8 (11/1024) (23/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1f8 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1f8 _ _ _ (by norm_num) (by norm_num) bp0s1x1f8
#print axioms gp0s1x1f8

private noncomputable def cp0s1x1f9 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x1f9 : SqPack.T5.BitTree.pass hh vv cp0s1x1f9 (11/1024) (23/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1f9 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1f9 _ _ _ (by norm_num) (by norm_num) bp0s1x1f9
#print axioms gp0s1x1f9

private noncomputable def cp0s1xfd : SqPack.T5.BitTree.Cert := (.leaf [116,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1xfd : SqPack.T5.BitTree.pass hh vv cp0s1xfd (11/1024) (23/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfd : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xfd _ _ _ (by norm_num) (by norm_num) bp0s1xfd
#print axioms gp0s1xfd

private noncomputable def cp0s1x1fc : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [892,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s1x1fc : SqPack.T5.BitTree.pass hh vv cp0s1x1fc (23/2048) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1fc : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1fc _ _ _ (by norm_num) (by norm_num) bp0s1x1fc
#print axioms gp0s1x1fc

private noncomputable def cp0s1x1fd : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s1x1fd : SqPack.T5.BitTree.pass hh vv cp0s1x1fd (23/2048) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1fd : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1x1fd _ _ _ (by norm_num) (by norm_num) bp0s1x1fd
#print axioms gp0s1x1fd

private noncomputable def cp0s1xff : SqPack.T5.BitTree.Cert := (.leaf [116,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s1xff : SqPack.T5.BitTree.pass hh vv cp0s1xff (23/2048) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xff : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s1xff _ _ _ (by norm_num) (by norm_num) bp0s1xff
#print axioms gp0s1xff

private noncomputable def cp0s2x8 : SqPack.T5.BitTree.Cert := (.leaf [49020,261120,1571200,16744320,8373216,1047576,33490912,20947936,67067888,33541632,515708,0] [130940,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s2x8 : SqPack.T5.BitTree.pass hh vv cp0s2x8 (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x8 _ _ _ (by norm_num) (by norm_num) bp0s2x8
#print axioms gp0s2x8

end SqPack.T5.LI.K65_65_1
