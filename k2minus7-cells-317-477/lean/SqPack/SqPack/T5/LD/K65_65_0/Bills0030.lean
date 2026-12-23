import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [106364,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp1s4x16 : SqPack.T5.BitTree.pass hh vv cp1s4x16 (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x16 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s4x16 _ _ _ (by norm_num) (by norm_num) bp1s4x16
#print axioms gp1s4x16

private noncomputable def cp1s4x17 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp1s4x17 : SqPack.T5.BitTree.pass hh vv cp1s4x17 (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s4x17 _ _ _ (by norm_num) (by norm_num) bp1s4x17
#print axioms gp1s4x17

private noncomputable def cp1s4x18 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp1s4x18 : SqPack.T5.BitTree.pass hh vv cp1s4x18 (1/256) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x18 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s4x18 _ _ _ (by norm_num) (by norm_num) bp1s4x18
#print axioms gp1s4x18

private noncomputable def cp1s4x19 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp1s4x19 : SqPack.T5.BitTree.pass hh vv cp1s4x19 (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x19 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s4x19 _ _ _ (by norm_num) (by norm_num) bp1s4x19
#print axioms gp1s4x19

private noncomputable def cp1s4x1a : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp1s4x1a : SqPack.T5.BitTree.pass hh vv cp1s4x1a (3/512) (7/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x1a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s4x1a _ _ _ (by norm_num) (by norm_num) bp1s4x1a
#print axioms gp1s4x1a

private noncomputable def cp1s4x1b : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [3964,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp1s4x1b : SqPack.T5.BitTree.pass hh vv cp1s4x1b (7/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x1b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s4x1b _ _ _ (by norm_num) (by norm_num) bp1s4x1b
#print axioms gp1s4x1b

private noncomputable def cp1s4x70 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [892,261120,2095488,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp1s4x70 : SqPack.T5.BitTree.pass hh vv cp1s4x70 (1/256) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x70 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s4x70 _ _ _ (by norm_num) (by norm_num) bp1s4x70
#print axioms gp1s4x70

private noncomputable def cp1s4x71 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [892,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0])
private theorem bp1s4x71 : SqPack.T5.BitTree.pass hh vv cp1s4x71 (5/1024) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x71 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s4x71 _ _ _ (by norm_num) (by norm_num) bp1s4x71
#print axioms gp1s4x71

private noncomputable def cp1s4x72 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [892,261120,3668352,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp1s4x72 : SqPack.T5.BitTree.pass hh vv cp1s4x72 (3/512) (7/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x72 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp1s4x72 _ _ _ (by norm_num) (by norm_num) bp1s4x72
#print axioms gp1s4x72

end SqPack.T5.LD.K65_65_0
