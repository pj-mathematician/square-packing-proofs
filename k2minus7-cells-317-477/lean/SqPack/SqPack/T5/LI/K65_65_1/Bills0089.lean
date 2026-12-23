import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x5a : SqPack.T5.BitTree.Cert := (.leaf [116,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [0,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x5a : SqPack.T5.BitTree.pass hh vv cp3s1x5a (7/512) (31/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x5a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x5a _ _ _ (by norm_num) (by norm_num) bp3s1x5a
#print axioms gp3s1x5a

private noncomputable def cp3s1x5b : SqPack.T5.BitTree.Cert := (.leaf [116,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [0,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x5b : SqPack.T5.BitTree.pass hh vv cp3s1x5b (31/2048) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x5b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x5b _ _ _ (by norm_num) (by norm_num) bp3s1x5b
#print axioms gp3s1x5b

private noncomputable def cp3s1x17 : SqPack.T5.BitTree.Cert := (.leaf [1140,261120,4192640,16777088,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [0,261120,4192640,16777088,8373216,1047576,33490912,33522656,67043312,33525504,523900,0])
private theorem bp3s1x17 : SqPack.T5.BitTree.pass hh vv cp3s1x17 (7/512) (17/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x17 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x17 _ _ _ (by norm_num) (by norm_num) bp3s1x17
#print axioms gp3s1x17

private noncomputable def cp3s1xc : SqPack.T5.BitTree.Cert := (.leaf [49020,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,23038464,515708,0] [0,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp3s1xc : SqPack.T5.BitTree.pass hh vv cp3s1xc (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1xc : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1xc _ _ _ (by norm_num) (by norm_num) bp3s1xc
#print axioms gp3s1xc

private noncomputable def cp3s1x1a : SqPack.T5.BitTree.Cert := (.leaf [8060,125952,3668352,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [0,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp3s1x1a : SqPack.T5.BitTree.pass hh vv cp3s1x1a (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x1a _ _ _ (by norm_num) (by norm_num) bp3s1x1a
#print axioms gp3s1x1a

private noncomputable def cp3s1x1b : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [0,261376,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x1b : SqPack.T5.BitTree.pass hh vv cp3s1x1b (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x1b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x1b _ _ _ (by norm_num) (by norm_num) bp3s1x1b
#print axioms gp3s1x1b

private noncomputable def cp3s1x38 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [0,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp3s1x38 : SqPack.T5.BitTree.pass hh vv cp3s1x38 (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x38 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x38 _ _ _ (by norm_num) (by norm_num) bp3s1x38
#print axioms gp3s1x38

private noncomputable def cp3s1x39 : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [0,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x39 : SqPack.T5.BitTree.pass hh vv cp3s1x39 (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x39 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x39 _ _ _ (by norm_num) (by norm_num) bp3s1x39
#print axioms gp3s1x39

private noncomputable def cp3s1x1d : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16740224,8373216,523288,33490912,20939744,67002352,23038464,523900,0] [0,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp3s1x1d : SqPack.T5.BitTree.pass hh vv cp3s1x1d (17/1024) (5/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x1d _ _ _ (by norm_num) (by norm_num) bp3s1x1d
#print axioms gp3s1x1d

end SqPack.T5.LI.K65_65_1
