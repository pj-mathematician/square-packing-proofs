import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525248,523900,0] [380,261120,3668352,16744320,8373216,1047576,33490912,25134048,67002352,33522176,523900,0])
private theorem bp2s1x15 : SqPack.T5.BitTree.pass hh vv cp2s1x15 (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x15 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x15 _ _ _ (by norm_num) (by norm_num) bp2s1x15
#print axioms gp2s1x15

private noncomputable def cp2s1x58 : SqPack.T5.BitTree.Cert := (.leaf [0,60416,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,524028,81920] [3964,130048,3668352,16740224,8373216,1047576,33490912,20939744,66981872,25133568,523900,0])
private theorem bp2s1x58 : SqPack.T5.BitTree.pass hh vv cp2s1x58 (5/256) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x58 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x58 _ _ _ (by norm_num) (by norm_num) bp2s1x58
#print axioms gp2s1x58

private noncomputable def cp2s1x59 : SqPack.T5.BitTree.Cert := (.leaf [0,60416,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,524028,81920] [892,261120,3668352,16744320,8373216,1047576,33490912,20939744,66981872,25133568,523900,0])
private theorem bp2s1x59 : SqPack.T5.BitTree.pass hh vv cp2s1x59 (5/256) (13/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x59 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x59 _ _ _ (by norm_num) (by norm_num) bp2s1x59
#print axioms gp2s1x59

private noncomputable def cp2s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,64512,3668352,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,116736] [380,261120,3668352,16744320,8373216,1047576,33490912,25134048,66981872,33522432,523900,0])
private theorem bp2s1x2d : SqPack.T5.BitTree.pass hh vv cp2s1x2d (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x2d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x2d _ _ _ (by norm_num) (by norm_num) bp2s1x2d
#print axioms gp2s1x2d

private noncomputable def cp2s1x5c : SqPack.T5.BitTree.Cert := (.leaf [0,60416,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,524028,86016] [3964,261120,3668352,16740224,8373216,1047576,33490912,20939744,66981872,25133568,523900,0])
private theorem bp2s1x5c : SqPack.T5.BitTree.pass hh vv cp2s1x5c (5/256) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x5c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x5c _ _ _ (by norm_num) (by norm_num) bp2s1x5c
#print axioms gp2s1x5c

private noncomputable def cp2s1x5d : SqPack.T5.BitTree.Cert := (.leaf [0,60416,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,524028,86016] [892,261120,3668352,16740224,8373216,1047576,33490912,20939744,66981872,33522176,523900,0])
private theorem bp2s1x5d : SqPack.T5.BitTree.pass hh vv cp2s1x5d (5/256) (13/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x5d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x5d _ _ _ (by norm_num) (by norm_num) bp2s1x5d
#print axioms gp2s1x5d

private noncomputable def cp2s1x5e : SqPack.T5.BitTree.Cert := (.leaf [0,64512,4192640,16744320,8373216,1047576,33490912,25134048,67043312,33525504,523900,116736] [380,261120,4192640,16744320,8373216,1047576,33490912,125797344,268308464,33522432,523900,0])
private theorem bp2s1x5e : SqPack.T5.BitTree.pass hh vv cp2s1x5e (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x5e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x5e _ _ _ (by norm_num) (by norm_num) bp2s1x5e
#print axioms gp2s1x5e

private noncomputable def cp2s1x5f : SqPack.T5.BitTree.Cert := (.leaf [0,60416,3668352,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,118784] [372,261120,3668352,16744320,8373216,1047576,100599776,121603040,66981872,33522176,523900,0])
private theorem bp2s1x5f : SqPack.T5.BitTree.pass hh vv cp2s1x5f (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/8)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x5f : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/8)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x5f _ _ _ (by norm_num) (by norm_num) bp2s1x5f
#print axioms gp2s1x5f

private noncomputable def cp2s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,93184,1571200,16744320,8373216,523288,33490912,20939744,67067888,23038464,524028,0] [106364,93184,1571200,16740224,8373216,523288,33490912,20939744,66981872,23036416,523900,0])
private theorem bp2s1x18 : SqPack.T5.BitTree.pass hh vv cp2s1x18 (13/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x18 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x18 _ _ _ (by norm_num) (by norm_num) bp2s1x18
#print axioms gp2s1x18

end SqPack.T5.LI.K65_65_1
