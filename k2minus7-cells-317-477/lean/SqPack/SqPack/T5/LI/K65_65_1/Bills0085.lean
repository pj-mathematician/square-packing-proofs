import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x7c : SqPack.T5.BitTree.Cert := (.leaf [0,60416,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,524028,86016] [3964,130048,3668352,16744320,8373216,1047576,33490912,20939744,66981872,25133568,523900,0])
private theorem bp2s1x7c : SqPack.T5.BitTree.pass hh vv cp2s1x7c (13/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x7c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x7c _ _ _ (by norm_num) (by norm_num) bp2s1x7c
#print axioms gp2s1x7c

private noncomputable def cp2s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,60416,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,524028,86016] [892,261120,3668352,16744320,8373216,1047576,33490912,54494176,66981872,33522176,523900,0])
private theorem bp2s1x7d : SqPack.T5.BitTree.pass hh vv cp2s1x7d (13/512) (1/32) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x7d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x7d _ _ _ (by norm_num) (by norm_num) bp2s1x7d
#print axioms gp2s1x7d

private noncomputable def cp2s1x7e : SqPack.T5.BitTree.Cert := (.leaf [0,64512,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,116736] [380,261120,3668352,16744320,8373216,1047576,33490912,125797344,268308464,33522432,523900,0])
private theorem bp2s1x7e : SqPack.T5.BitTree.pass hh vv cp2s1x7e (13/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x7e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x7e _ _ _ (by norm_num) (by norm_num) bp2s1x7e
#print axioms gp2s1x7e

private noncomputable def cp2s1x7f : SqPack.T5.BitTree.Cert := (.leaf [0,60416,3668352,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,118784] [372,261120,3668352,16744320,8373216,1047576,100599776,121603040,66981872,33522176,523900,0])
private theorem bp2s1x7f : SqPack.T5.BitTree.pass hh vv cp2s1x7f (13/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/8)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x7f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/8)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x7f _ _ _ (by norm_num) (by norm_num) bp2s1x7f
#print axioms gp2s1x7f

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [49020,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,515708,0] [0,125952,1571200,8355712,8373216,523288,33490912,20939744,67002352,25135616,523900,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,25136640,515708,0] [0,130048,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

private noncomputable def cp3s0x13 : SqPack.T5.BitTree.Cert := (.leaf [16252,261120,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,0] [0,261376,2096000,8355712,8373216,1047576,33490912,25134048,67043312,33525504,523900,0])
private theorem bp3s0x13 : SqPack.T5.BitTree.pass hh vv cp3s0x13 (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x13 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s0x13 _ _ _ (by norm_num) (by norm_num) bp3s0x13
#print axioms gp3s0x13

private noncomputable def cp3s0x28 : SqPack.T5.BitTree.Cert := (.leaf [8060,261120,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [0,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s0x28 : SqPack.T5.BitTree.pass hh vv cp3s0x28 (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x28 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s0x28 _ _ _ (by norm_num) (by norm_num) bp3s0x28
#print axioms gp3s0x28

private noncomputable def cp3s0x29 : SqPack.T5.BitTree.Cert := (.leaf [1916,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,0] [0,261120,1571200,8355712,8373216,1047576,33490912,20939744,67002352,25136640,523900,0])
private theorem bp3s0x29 : SqPack.T5.BitTree.pass hh vv cp3s0x29 (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x29 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp3s0x29 _ _ _ (by norm_num) (by norm_num) bp3s0x29
#print axioms gp3s0x29

end SqPack.T5.LI.K65_65_1
