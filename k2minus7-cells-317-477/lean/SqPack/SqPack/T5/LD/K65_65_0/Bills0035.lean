import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x2b : SqPack.T5.BitTree.Cert := (.leaf [16252,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [0,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x2b : SqPack.T5.BitTree.pass hh vv cp3s1x2b (11/4096) (9/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x2b _ _ _ (by norm_num) (by norm_num) bp3s1x2b
#print axioms gp3s1x2b

private noncomputable def cp3s1x2c : SqPack.T5.BitTree.Cert := (.leaf [8060,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [0,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp3s1x2c : SqPack.T5.BitTree.pass hh vv cp3s1x2c (11/4096) (9/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x2c : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x2c _ _ _ (by norm_num) (by norm_num) bp3s1x2c
#print axioms gp3s1x2c

private noncomputable def cp3s1x5a : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0] [0,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp3s1x5a : SqPack.T5.BitTree.pass hh vv cp3s1x5a (11/4096) (9/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x5a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x5a _ _ _ (by norm_num) (by norm_num) bp3s1x5a
#print axioms gp3s1x5a

private noncomputable def cp3s1x5b : SqPack.T5.BitTree.Cert := (.leaf [3964,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23036416,523900,0] [0,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp3s1x5b : SqPack.T5.BitTree.pass hh vv cp3s1x5b (11/4096) (9/2048) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x5b : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x5b _ _ _ (by norm_num) (by norm_num) bp3s1x5b
#print axioms gp3s1x5b

private noncomputable def cp3s1x2e : SqPack.T5.BitTree.Cert := (.leaf [124,261120,1571200,16744320,8373216,1047576,33490912,25134048,67010544,33525248,523900,0] [0,261120,1571200,8355712,8373216,1047576,33490912,25134048,67010544,33525248,523900,0])
private theorem bp3s1x2e : SqPack.T5.BitTree.pass hh vv cp3s1x2e (11/4096) (9/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x2e : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x2e _ _ _ (by norm_num) (by norm_num) bp3s1x2e
#print axioms gp3s1x2e

private noncomputable def cp3s1x2f : SqPack.T5.BitTree.Cert := (.leaf [1140,130048,3668352,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0] [0,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x2f : SqPack.T5.BitTree.pass hh vv cp3s1x2f (11/4096) (9/2048) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x2f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x2f _ _ _ (by norm_num) (by norm_num) bp3s1x2f
#print axioms gp3s1x2f

private noncomputable def cp3s1x18 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,23038464,515708,0] [0,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp3s1x18 : SqPack.T5.BitTree.pass hh vv cp3s1x18 (9/2048) (25/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x18 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x18 _ _ _ (by norm_num) (by norm_num) bp3s1x18
#print axioms gp3s1x18

private noncomputable def cp3s1x32 : SqPack.T5.BitTree.Cert := (.leaf [16252,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,515708,0] [0,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp3s1x32 : SqPack.T5.BitTree.pass hh vv cp3s1x32 (9/2048) (25/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x32 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x32 _ _ _ (by norm_num) (by norm_num) bp3s1x32
#print axioms gp3s1x32

private noncomputable def cp3s1x33 : SqPack.T5.BitTree.Cert := (.leaf [8060,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [0,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x33 : SqPack.T5.BitTree.pass hh vv cp3s1x33 (9/2048) (25/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x33 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x33 _ _ _ (by norm_num) (by norm_num) bp3s1x33
#print axioms gp3s1x33

end SqPack.T5.LD.K65_65_0
