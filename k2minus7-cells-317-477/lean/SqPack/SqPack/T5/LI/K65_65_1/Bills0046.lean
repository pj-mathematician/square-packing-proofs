import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x15 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,16744320,8373216,1047576,33490912,20939744,67076080,33549824,523900,0] [106364,261376,1571712,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s9x15 : SqPack.T5.BitTree.pass hh vv cp0s9x15 (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x15 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s9x15 _ _ _ (by norm_num) (by norm_num) bp0s9x15
#print axioms gp0s9x15

private noncomputable def cp0s9x16 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,3668352,16744320,8373216,1047576,33490912,25134048,67010544,33545728,515708,0] [3964,261376,1571200,8355712,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp0s9x16 : SqPack.T5.BitTree.pass hh vv cp0s9x16 (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x16 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s9x16 _ _ _ (by norm_num) (by norm_num) bp0s9x16
#print axioms gp0s9x16

private noncomputable def cp0s9x2e : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [892,130304,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s9x2e : SqPack.T5.BitTree.pass hh vv cp0s9x2e (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x2e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s9x2e _ _ _ (by norm_num) (by norm_num) bp0s9x2e
#print axioms gp0s9x2e

private noncomputable def cp0s9x2f : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [892,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s9x2f : SqPack.T5.BitTree.pass hh vv cp0s9x2f (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x2f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s9x2f _ _ _ (by norm_num) (by norm_num) bp0s9x2f
#print axioms gp0s9x2f

private noncomputable def cp0s9x18 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67067888,25157120,523900,0] [106364,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s9x18 : SqPack.T5.BitTree.pass hh vv cp0s9x18 (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x18 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s9x18 _ _ _ (by norm_num) (by norm_num) bp0s9x18
#print axioms gp0s9x18

private noncomputable def cp0s9x32 : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33541632,523900,0] [106364,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s9x32 : SqPack.T5.BitTree.pass hh vv cp0s9x32 (13/512) (27/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x32 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s9x32 _ _ _ (by norm_num) (by norm_num) bp0s9x32
#print axioms gp0s9x32

private noncomputable def cp0s9x33 : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33541632,523900,0] [106364,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s9x33 : SqPack.T5.BitTree.pass hh vv cp0s9x33 (27/1024) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x33 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s9x33 _ _ _ (by norm_num) (by norm_num) bp0s9x33
#print axioms gp0s9x33

private noncomputable def cp0s9x1a : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,20947936,67067888,33529344,523900,0] [237436,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s9x1a : SqPack.T5.BitTree.pass hh vv cp0s9x1a (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1a : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s9x1a _ _ _ (by norm_num) (by norm_num) bp0s9x1a
#print axioms gp0s9x1a

private noncomputable def cp0s9x36 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,20939744,67067888,33545728,523900,0] [40828,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s9x36 : SqPack.T5.BitTree.pass hh vv cp0s9x36 (13/512) (7/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x36 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s9x36 _ _ _ (by norm_num) (by norm_num) bp0s9x36
#print axioms gp0s9x36

end SqPack.T5.LI.K65_65_1
