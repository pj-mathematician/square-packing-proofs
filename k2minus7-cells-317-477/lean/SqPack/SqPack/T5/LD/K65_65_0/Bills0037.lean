import SqPack.T5.LD.K65_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x79 : SqPack.T5.BitTree.Cert := (.leaf [1916,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,523900,0] [0,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp3s1x79 : SqPack.T5.BitTree.pass hh vv cp3s1x79 (25/4096) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x79 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x79 _ _ _ (by norm_num) (by norm_num) bp3s1x79
#print axioms gp3s1x79

private noncomputable def cp3s1x3d : SqPack.T5.BitTree.Cert := (.leaf [8060,93184,1571200,16744320,8373216,523288,33490912,20677600,67002352,23036416,523900,0] [0,93184,1571200,8355712,8373216,523288,33490912,20939744,67002352,23038464,523900,0])
private theorem bp3s1x3d : SqPack.T5.BitTree.pass hh vv cp3s1x3d (25/4096) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x3d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x3d _ _ _ (by norm_num) (by norm_num) bp3s1x3d
#print axioms gp3s1x3d

private noncomputable def cp3s1x3e : SqPack.T5.BitTree.Cert := (.leaf [124,261120,4192640,16777088,8373216,1047576,33490912,33522656,67043312,33525504,523900,0] [0,261120,4192640,16777088,8373216,1047576,33490912,33522656,67043312,33525504,523900,0])
private theorem bp3s1x3e : SqPack.T5.BitTree.pass hh vv cp3s1x3e (25/4096) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x3e _ _ _ (by norm_num) (by norm_num) bp3s1x3e
#print axioms gp3s1x3e

private noncomputable def cp3s1x3f : SqPack.T5.BitTree.Cert := (.leaf [1140,130048,3668352,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0] [0,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s1x3f : SqPack.T5.BitTree.pass hh vv cp3s1x3f (25/4096) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s1x3f _ _ _ (by norm_num) (by norm_num) bp3s1x3f
#print axioms gp3s1x3f

private noncomputable def cp4s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [0,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp4s0x8 : SqPack.T5.BitTree.pass hh vv cp4s0x8 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp4s0x8 _ _ _ (by norm_num) (by norm_num) bp4s0x8
#print axioms gp4s0x8

private noncomputable def cp4s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,8355712,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [0,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp4s0x9 : SqPack.T5.BitTree.pass hh vv cp4s0x9 (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp4s0x9 _ _ _ (by norm_num) (by norm_num) bp4s0x9
#print axioms gp4s0x9

private noncomputable def cp4s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [0,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp4s0xa : SqPack.T5.BitTree.pass hh vv cp4s0xa (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp4s0xa _ _ _ (by norm_num) (by norm_num) bp4s0xa
#print axioms gp4s0xa

private noncomputable def cp4s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3668352,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0] [0,130048,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,523900,0])
private theorem bp4s0xb : SqPack.T5.BitTree.pass hh vv cp4s0xb (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp4s0xb _ _ _ (by norm_num) (by norm_num) bp4s0xb
#print axioms gp4s0xb

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [0,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,25135616,523900,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

end SqPack.T5.LD.K65_65_0
