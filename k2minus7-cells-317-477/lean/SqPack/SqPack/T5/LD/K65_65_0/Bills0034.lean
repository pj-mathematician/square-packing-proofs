import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x22 : SqPack.T5.BitTree.Cert := (.leaf [8060,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [0,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x22 : SqPack.T5.BitTree.pass hh vv cp3s1x22 (1/1024) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x22 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x22 _ _ _ (by norm_num) (by norm_num) bp3s1x22
#print axioms gp3s1x22

private noncomputable def cp3s1x23 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [0,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x23 : SqPack.T5.BitTree.pass hh vv cp3s1x23 (1/1024) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x23 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x23 _ _ _ (by norm_num) (by norm_num) bp3s1x23
#print axioms gp3s1x23

private noncomputable def cp3s1x48 : SqPack.T5.BitTree.Cert := (.leaf [8060,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [0,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x48 : SqPack.T5.BitTree.pass hh vv cp3s1x48 (1/1024) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x48 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x48 _ _ _ (by norm_num) (by norm_num) bp3s1x48
#print axioms gp3s1x48

private noncomputable def cp3s1x49 : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0] [0,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp3s1x49 : SqPack.T5.BitTree.pass hh vv cp3s1x49 (1/1024) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x49 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x49 _ _ _ (by norm_num) (by norm_num) bp3s1x49
#print axioms gp3s1x49

private noncomputable def cp3s1x25 : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23036416,523900,0] [0,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp3s1x25 : SqPack.T5.BitTree.pass hh vv cp3s1x25 (1/1024) (11/4096) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x25 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x25 _ _ _ (by norm_num) (by norm_num) bp3s1x25
#print axioms gp3s1x25

private noncomputable def cp3s1x26 : SqPack.T5.BitTree.Cert := (.leaf [124,261120,3668352,16744320,8373216,1047576,33490912,20939744,67010544,33525248,523900,0] [0,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,33525248,523900,0])
private theorem bp3s1x26 : SqPack.T5.BitTree.pass hh vv cp3s1x26 (1/1024) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x26 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x26 _ _ _ (by norm_num) (by norm_num) bp3s1x26
#print axioms gp3s1x26

private noncomputable def cp3s1x27 : SqPack.T5.BitTree.Cert := (.leaf [1140,130048,3668352,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0] [0,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x27 : SqPack.T5.BitTree.pass hh vv cp3s1x27 (1/1024) (11/4096) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x27 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x27 _ _ _ (by norm_num) (by norm_num) bp3s1x27
#print axioms gp3s1x27

private noncomputable def cp3s1x14 : SqPack.T5.BitTree.Cert := (.leaf [40828,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,23038464,515708,0] [0,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp3s1x14 : SqPack.T5.BitTree.pass hh vv cp3s1x14 (11/4096) (9/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x14 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x14 _ _ _ (by norm_num) (by norm_num) bp3s1x14
#print axioms gp3s1x14

private noncomputable def cp3s1x2a : SqPack.T5.BitTree.Cert := (.leaf [8060,125952,3668352,16744320,8373216,523288,33490912,20939744,67002352,25136640,515708,0] [0,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp3s1x2a : SqPack.T5.BitTree.pass hh vv cp3s1x2a (11/4096) (9/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x2a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x2a _ _ _ (by norm_num) (by norm_num) bp3s1x2a
#print axioms gp3s1x2a

end SqPack.T5.LD.K65_65_0
