import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5f : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [892,261376,1571200,8355712,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp0s2x5f : SqPack.T5.BitTree.pass hh vv cp0s2x5f (13/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x5f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x5f _ _ _ (by norm_num) (by norm_num) bp0s2x5f
#print axioms gp0s2x5f

private noncomputable def cp0s2x30 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,4192640,16777088,8373216,1047576,33490912,33530848,67108848,33554176,523900,0] [106364,261376,2095488,16777088,8373216,1047576,33490912,33522656,67043312,33525504,523900,0])
private theorem bp0s2x30 : SqPack.T5.BitTree.pass hh vv cp0s2x30 (3/256) (13/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x30 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x30 _ _ _ (by norm_num) (by norm_num) bp0s2x30
#print axioms gp0s2x30

private noncomputable def cp0s2x31 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,3668352,16744320,8373216,1047576,33490912,25142240,67108848,33545984,523900,0] [106364,261376,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp0s2x31 : SqPack.T5.BitTree.pass hh vv cp0s2x31 (13/1024) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x31 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x31 _ _ _ (by norm_num) (by norm_num) bp0s2x31
#print axioms gp0s2x31

private noncomputable def cp0s2x32 : SqPack.T5.BitTree.Cert := (.leaf [1916,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [237436,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s2x32 : SqPack.T5.BitTree.pass hh vv cp0s2x32 (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x32 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x32 _ _ _ (by norm_num) (by norm_num) bp0s2x32
#print axioms gp0s2x32

private noncomputable def cp0s2x66 : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [106364,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s2x66 : SqPack.T5.BitTree.pass hh vv cp0s2x66 (3/256) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x66 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x66 _ _ _ (by norm_num) (by norm_num) bp0s2x66
#print axioms gp0s2x66

private noncomputable def cp0s2x67 : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [8060,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp0s2x67 : SqPack.T5.BitTree.pass hh vv cp0s2x67 (3/256) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x67 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x67 _ _ _ (by norm_num) (by norm_num) bp0s2x67
#print axioms gp0s2x67

private noncomputable def cp0s2x34 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,20947936,67076080,33541632,523900,0] [237436,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s2x34 : SqPack.T5.BitTree.pass hh vv cp0s2x34 (3/256) (13/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x34 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x34 _ _ _ (by norm_num) (by norm_num) bp0s2x34
#print axioms gp0s2x34

private noncomputable def cp0s2x6a : SqPack.T5.BitTree.Cert := (.leaf [124,130048,1571200,16744320,8373216,523288,33490912,20939744,67067888,25136640,523900,0] [106364,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp0s2x6a : SqPack.T5.BitTree.pass hh vv cp0s2x6a (3/256) (13/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x6a _ _ _ (by norm_num) (by norm_num) bp0s2x6a
#print axioms gp0s2x6a

private noncomputable def cp0s2x6b : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp0s2x6b : SqPack.T5.BitTree.pass hh vv cp0s2x6b (3/256) (13/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x6b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp0s2x6b _ _ _ (by norm_num) (by norm_num) bp0s2x6b
#print axioms gp0s2x6b

end SqPack.T5.LI.K65_65_1
