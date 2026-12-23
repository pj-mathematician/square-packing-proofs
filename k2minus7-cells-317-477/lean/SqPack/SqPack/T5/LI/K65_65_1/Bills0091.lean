import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x15 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,3668352,16744320,8373216,1047576,33490912,20939744,67010544,33525248,515708,0] [0,261376,1571712,8355712,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp3s2x15 : SqPack.T5.BitTree.pass hh vv cp3s2x15 (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x15 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s2x15 _ _ _ (by norm_num) (by norm_num) bp3s2x15
#print axioms gp3s2x15

private noncomputable def cp3s2x16 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,25136640,515708,0] [0,130304,1571712,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s2x16 : SqPack.T5.BitTree.pass hh vv cp3s2x16 (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s2x16 _ _ _ (by norm_num) (by norm_num) bp3s2x16
#print axioms gp3s2x16

private noncomputable def cp3s2x17 : SqPack.T5.BitTree.Cert := (.leaf [16252,130048,3668352,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [0,130304,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp3s2x17 : SqPack.T5.BitTree.pass hh vv cp3s2x17 (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s2x17 _ _ _ (by norm_num) (by norm_num) bp3s2x17
#print axioms gp3s2x17

private noncomputable def cp3s2x60 : SqPack.T5.BitTree.Cert := (.leaf [3964,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [0,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp3s2x60 : SqPack.T5.BitTree.pass hh vv cp3s2x60 (5/256) (83/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x60 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s2x60 _ _ _ (by norm_num) (by norm_num) bp3s2x60
#print axioms gp3s2x60

private noncomputable def cp3s2x61 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [0,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp3s2x61 : SqPack.T5.BitTree.pass hh vv cp3s2x61 (5/256) (83/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x61 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s2x61 _ _ _ (by norm_num) (by norm_num) bp3s2x61
#print axioms gp3s2x61

private noncomputable def cp3s2x62 : SqPack.T5.BitTree.Cert := (.leaf [3964,261120,3668352,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [0,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp3s2x62 : SqPack.T5.BitTree.pass hh vv cp3s2x62 (83/4096) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x62 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s2x62 _ _ _ (by norm_num) (by norm_num) bp3s2x62
#print axioms gp3s2x62

private noncomputable def cp3s2x63 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [0,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525504,523900,0])
private theorem bp3s2x63 : SqPack.T5.BitTree.pass hh vv cp3s2x63 (83/4096) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x63 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s2x63 _ _ _ (by norm_num) (by norm_num) bp3s2x63
#print axioms gp3s2x63

private noncomputable def cp3s2x64 : SqPack.T5.BitTree.Cert := (.leaf [3964,261120,3668352,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [0,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp3s2x64 : SqPack.T5.BitTree.pass hh vv cp3s2x64 (43/2048) (89/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x64 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s2x64 _ _ _ (by norm_num) (by norm_num) bp3s2x64
#print axioms gp3s2x64

private noncomputable def cp3s2x65 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [0,261120,1571200,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp3s2x65 : SqPack.T5.BitTree.pass hh vv cp3s2x65 (43/2048) (89/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x65 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s2x65 _ _ _ (by norm_num) (by norm_num) bp3s2x65
#print axioms gp3s2x65

end SqPack.T5.LI.K65_65_1
