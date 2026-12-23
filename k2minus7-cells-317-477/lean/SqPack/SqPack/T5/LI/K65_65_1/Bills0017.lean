import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x36 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,20947936,67067888,33541632,523900,0] [253820,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s2x36 : SqPack.T5.BitTree.pass hh vv cp0s2x36 (13/1024) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x36 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x36 _ _ _ (by norm_num) (by norm_num) bp0s2x36
#print axioms gp0s2x36

private noncomputable def cp0s2x6e : SqPack.T5.BitTree.Cert := (.leaf [124,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [106364,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s2x6e : SqPack.T5.BitTree.pass hh vv cp0s2x6e (13/1024) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6e : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x6e _ _ _ (by norm_num) (by norm_num) bp0s2x6e
#print axioms gp0s2x6e

private noncomputable def cp0s2x6f : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [8060,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s2x6f : SqPack.T5.BitTree.pass hh vv cp0s2x6f (13/1024) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x6f _ _ _ (by norm_num) (by norm_num) bp0s2x6f
#print axioms gp0s2x6f

private noncomputable def cp0s2x38 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s2x38 : SqPack.T5.BitTree.pass hh vv cp0s2x38 (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x38 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x38 _ _ _ (by norm_num) (by norm_num) bp0s2x38
#print axioms gp0s2x38

private noncomputable def cp0s2x39 : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [3964,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s2x39 : SqPack.T5.BitTree.pass hh vv cp0s2x39 (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x39 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x39 _ _ _ (by norm_num) (by norm_num) bp0s2x39
#print axioms gp0s2x39

private noncomputable def cp0s2xe8 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [8060,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp0s2xe8 : SqPack.T5.BitTree.pass hh vv cp0s2xe8 (3/256) (25/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xe8 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2xe8 _ _ _ (by norm_num) (by norm_num) bp0s2xe8
#print axioms gp0s2xe8

private noncomputable def cp0s2xe9 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [8060,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s2xe9 : SqPack.T5.BitTree.pass hh vv cp0s2xe9 (25/2048) (13/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xe9 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2xe9 _ _ _ (by norm_num) (by norm_num) bp0s2xe9
#print axioms gp0s2xe9

private noncomputable def cp0s2x75 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s2x75 : SqPack.T5.BitTree.pass hh vv cp0s2x75 (3/256) (13/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x75 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x75 _ _ _ (by norm_num) (by norm_num) bp0s2x75
#print axioms gp0s2x75

private noncomputable def cp0s2xec : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [8060,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp0s2xec : SqPack.T5.BitTree.pass hh vv cp0s2xec (13/1024) (27/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xec : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2xec _ _ _ (by norm_num) (by norm_num) bp0s2xec
#print axioms gp0s2xec

end SqPack.T5.LI.K65_65_1
