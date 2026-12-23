import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x2b : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [3964,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s5x2b : SqPack.T5.BitTree.pass hh vv cp0s5x2b (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x2b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s5x2b _ _ _ (by norm_num) (by norm_num) bp0s5x2b
#print axioms gp0s5x2b

private noncomputable def cp0s5x16 : SqPack.T5.BitTree.Cert := (.leaf [49020,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [892,130304,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s5x16 : SqPack.T5.BitTree.pass hh vv cp0s5x16 (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x16 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s5x16 _ _ _ (by norm_num) (by norm_num) bp0s5x16
#print axioms gp0s5x16

private noncomputable def cp0s5x2e : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,515708,0] [892,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s5x2e : SqPack.T5.BitTree.pass hh vv cp0s5x2e (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s5x2e _ _ _ (by norm_num) (by norm_num) bp0s5x2e
#print axioms gp0s5x2e

private noncomputable def cp0s5x5e : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [892,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s5x5e : SqPack.T5.BitTree.pass hh vv cp0s5x5e (9/512) (19/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x5e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s5x5e _ _ _ (by norm_num) (by norm_num) bp0s5x5e
#print axioms gp0s5x5e

private noncomputable def cp0s5x5f : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [892,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s5x5f : SqPack.T5.BitTree.pass hh vv cp0s5x5f (19/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x5f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s5x5f _ _ _ (by norm_num) (by norm_num) bp0s5x5f
#print axioms gp0s5x5f

private noncomputable def cp0s5x30 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67067888,33541632,523900,0] [106364,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s5x30 : SqPack.T5.BitTree.pass hh vv cp0s5x30 (9/512) (19/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x30 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s5x30 _ _ _ (by norm_num) (by norm_num) bp0s5x30
#print axioms gp0s5x30

private noncomputable def cp0s5x31 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,16744320,8373216,1047576,33490912,20947936,67067888,33525248,523900,0] [106364,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s5x31 : SqPack.T5.BitTree.pass hh vv cp0s5x31 (19/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x31 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s5x31 _ _ _ (by norm_num) (by norm_num) bp0s5x31
#print axioms gp0s5x31

private noncomputable def cp0s5x32 : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,4192640,16777088,8373216,1047576,33490912,25134048,67043312,33537792,523900,0] [106364,261376,2095488,16777088,8373216,1047576,33490912,33522656,67043312,33525504,523900,0])
private theorem bp0s5x32 : SqPack.T5.BitTree.pass hh vv cp0s5x32 (9/512) (19/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x32 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s5x32 _ _ _ (by norm_num) (by norm_num) bp0s5x32
#print axioms gp0s5x32

private noncomputable def cp0s5x33 : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33537792,523900,0] [106364,261376,2095488,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s5x33 : SqPack.T5.BitTree.pass hh vv cp0s5x33 (19/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x33 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s5x33 _ _ _ (by norm_num) (by norm_num) bp0s5x33
#print axioms gp0s5x33

end SqPack.T5.LI.K65_65_1
