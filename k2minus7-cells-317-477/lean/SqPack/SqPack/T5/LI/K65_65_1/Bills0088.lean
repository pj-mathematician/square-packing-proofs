import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3f : SqPack.T5.BitTree.Cert := (.leaf [124,125952,3668352,16744320,8373216,523288,33490912,20939744,67002352,25133568,523900,0] [0,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp3s0x3f : SqPack.T5.BitTree.pass hh vv cp3s0x3f (11/1024) (7/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s0x3f _ _ _ (by norm_num) (by norm_num) bp3s0x3f
#print axioms gp3s0x3f

private noncomputable def cp3s1x8 : SqPack.T5.BitTree.Cert := (.leaf [49020,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,23038464,515708,0] [0,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp3s1x8 : SqPack.T5.BitTree.pass hh vv cp3s1x8 (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x8 _ _ _ (by norm_num) (by norm_num) bp3s1x8
#print axioms gp3s1x8

private noncomputable def cp3s1x12 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,3668352,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [0,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp3s1x12 : SqPack.T5.BitTree.pass hh vv cp3s1x12 (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x12 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x12 _ _ _ (by norm_num) (by norm_num) bp3s1x12
#print axioms gp3s1x12

private noncomputable def cp3s1x13 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,3668352,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [0,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp3s1x13 : SqPack.T5.BitTree.pass hh vv cp3s1x13 (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x13 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x13 _ _ _ (by norm_num) (by norm_num) bp3s1x13
#print axioms gp3s1x13

private noncomputable def cp3s1x28 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,3668352,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [0,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x28 : SqPack.T5.BitTree.pass hh vv cp3s1x28 (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x28 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x28 _ _ _ (by norm_num) (by norm_num) bp3s1x28
#print axioms gp3s1x28

private noncomputable def cp3s1x29 : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [0,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x29 : SqPack.T5.BitTree.pass hh vv cp3s1x29 (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x29 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x29 _ _ _ (by norm_num) (by norm_num) bp3s1x29
#print axioms gp3s1x29

private noncomputable def cp3s1x15 : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16740224,8373216,523288,33490912,20939744,67002352,23038464,523900,0] [0,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp3s1x15 : SqPack.T5.BitTree.pass hh vv cp3s1x15 (7/512) (17/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x15 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x15 _ _ _ (by norm_num) (by norm_num) bp3s1x15
#print axioms gp3s1x15

private noncomputable def cp3s1x58 : SqPack.T5.BitTree.Cert := (.leaf [1148,261120,3668352,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [0,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp3s1x58 : SqPack.T5.BitTree.pass hh vv cp3s1x58 (7/512) (31/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x58 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x58 _ _ _ (by norm_num) (by norm_num) bp3s1x58
#print axioms gp3s1x58

private noncomputable def cp3s1x59 : SqPack.T5.BitTree.Cert := (.leaf [1148,261120,3668352,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [0,261120,1571200,16744320,8373216,1047576,33490912,25134048,67002352,33525248,523900,0])
private theorem bp3s1x59 : SqPack.T5.BitTree.pass hh vv cp3s1x59 (31/2048) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x59 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x59 _ _ _ (by norm_num) (by norm_num) bp3s1x59
#print axioms gp3s1x59

end SqPack.T5.LI.K65_65_1
