import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,27648,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,524028,81920] [892,130048,3668352,16740224,8373216,1047576,33490912,20939744,66981872,25133568,523900,0])
private theorem bp2s0x7d : SqPack.T5.BitTree.pass hh vv cp2s0x7d (17/1024) (5/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s0x7d _ _ _ (by norm_num) (by norm_num) bp2s0x7d
#print axioms gp2s0x7d

private noncomputable def cp2s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,60416,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,523900,81920] [380,261120,3668352,16744320,8373216,1047576,33490912,54494176,66981872,33522176,523900,0])
private theorem bp2s0x3f : SqPack.T5.BitTree.pass hh vv cp2s0x3f (17/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s0x3f _ _ _ (by norm_num) (by norm_num) bp2s0x3f
#print axioms gp2s0x3f

private noncomputable def cp2s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,93184,1571200,16744320,8373216,523288,33490912,20939744,67067888,23038464,524028,0] [106364,93184,1571200,16740224,8373216,523288,33490912,20939744,66981872,25133568,523900,0])
private theorem bp2s1x10 : SqPack.T5.BitTree.pass hh vv cp2s1x10 (5/256) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x10 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x10 _ _ _ (by norm_num) (by norm_num) bp2s1x10
#print axioms gp2s1x10

private noncomputable def cp2s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3668352,16744320,8373216,1047576,33490912,25134048,67108848,33553920,524028,116736] [40828,261120,3668352,16744320,8373216,1047576,33490912,125797344,201199600,33522432,523900,0])
private theorem bp2s1x11 : SqPack.T5.BitTree.pass hh vv cp2s1x11 (5/256) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x11 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x11 _ _ _ (by norm_num) (by norm_num) bp2s1x11
#print axioms gp2s1x11

private noncomputable def cp2s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,125952,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,524028,0] [8060,125952,1571200,16744320,8373216,523288,33490912,20939744,66981872,25133568,523900,0])
private theorem bp2s1x12 : SqPack.T5.BitTree.pass hh vv cp2s1x12 (5/256) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x12 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x12 _ _ _ (by norm_num) (by norm_num) bp2s1x12
#print axioms gp2s1x12

private noncomputable def cp2s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,60416,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,524028,81920] [8060,130048,3668096,16740224,8373216,1047576,33490912,20939744,66981872,25133568,523900,0])
private theorem bp2s1x26 : SqPack.T5.BitTree.pass hh vv cp2s1x26 (5/256) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x26 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x26 _ _ _ (by norm_num) (by norm_num) bp2s1x26
#print axioms gp2s1x26

private noncomputable def cp2s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,60416,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,524028,86016] [8060,130048,3668352,16740224,8373216,523288,33490912,54494176,66981872,25133568,523900,0])
private theorem bp2s1x27 : SqPack.T5.BitTree.pass hh vv cp2s1x27 (5/256) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x27 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x27 _ _ _ (by norm_num) (by norm_num) bp2s1x27
#print axioms gp2s1x27

private noncomputable def cp2s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,93184,1571200,16744320,8373216,523288,33490912,20939744,67002352,25135616,524028,65536] [3964,93184,1571200,16744320,8373216,523288,33490912,20939744,66981872,25133568,523900,0])
private theorem bp2s1x28 : SqPack.T5.BitTree.pass hh vv cp2s1x28 (5/256) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x28 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x28 _ _ _ (by norm_num) (by norm_num) bp2s1x28
#print axioms gp2s1x28

private noncomputable def cp2s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,524028,0] [892,130048,3668352,16744320,8373216,1047576,33490912,20939744,66981872,25133568,523900,0])
private theorem bp2s1x29 : SqPack.T5.BitTree.pass hh vv cp2s1x29 (5/256) (13/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x29 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s1x29 _ _ _ (by norm_num) (by norm_num) bp2s1x29
#print axioms gp2s1x29

end SqPack.T5.LI.K65_65_1
