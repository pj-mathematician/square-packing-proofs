import SqPack.T5.LI.K65_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,60416,1571200,16744320,8373216,1047576,33490912,20939744,67010544,33525248,524028,120832] [892,261120,3668352,16740224,8373216,1047576,33490912,54494176,66981872,33522176,523900,0])
private theorem bp2s0x6f : SqPack.T5.BitTree.pass hh vv cp2s0x6f (25/2048) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/4)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s0x6f _ _ _ (by norm_num) (by norm_num) bp2s0x6f
#print axioms gp2s0x6f

private noncomputable def cp2s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,524028,65536] [892,130048,3668352,16744320,8373216,1047576,33490912,20939744,66981872,25133568,523900,0])
private theorem bp2s0x38 : SqPack.T5.BitTree.pass hh vv cp2s0x38 (7/512) (31/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s0x38 _ _ _ (by norm_num) (by norm_num) bp2s0x38
#print axioms gp2s0x38

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,524028,65536] [892,261120,3668352,16744320,8373216,1047576,33490912,20939744,66981872,33522176,523900,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 (31/2048) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,27648,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,524028,81920] [3964,261120,3668352,16740224,8373216,1047576,33490912,20939744,66981872,33522176,523900,0])
private theorem bp2s0x74 : SqPack.T5.BitTree.pass hh vv cp2s0x74 (7/512) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x74 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s0x74 _ _ _ (by norm_num) (by norm_num) bp2s0x74
#print axioms gp2s0x74

private noncomputable def cp2s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,60416,1571200,16744320,8373216,523288,33490912,20939744,67002352,25136640,524028,81920] [892,130048,3668352,16740224,8373216,523288,33490912,20939744,66981872,25133568,523900,0])
private theorem bp2s0x75 : SqPack.T5.BitTree.pass hh vv cp2s0x75 (7/512) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s0x75 _ _ _ (by norm_num) (by norm_num) bp2s0x75
#print axioms gp2s0x75

private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,27648,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,523900,81920] [380,261120,3668352,16740224,8373216,1047576,33490912,20939744,66981872,33522176,523900,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b (7/512) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,130048,1571200,16744320,8373216,1047576,33490912,20939744,67002352,33525248,524028,65536] [892,261120,3668352,16744320,8373216,1047576,33490912,20939744,66981872,33522176,523900,0])
private theorem bp2s0x3c : SqPack.T5.BitTree.pass hh vv cp2s0x3c (17/1024) (37/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s0x3c _ _ _ (by norm_num) (by norm_num) bp2s0x3c
#print axioms gp2s0x3c

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3668352,16744320,8373216,1047576,33490912,20939744,67002352,33525248,524028,65536] [892,261120,3668352,16744320,8373216,1047576,33490912,20939744,67002352,33522176,523900,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (37/2048) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,60416,1571200,16744320,8373216,1047576,33490912,20939744,67002352,25136640,524028,81920] [3964,261120,3668352,16740224,8373216,1047576,33490912,54494176,66981872,25133568,523900,0])
private theorem bp2s0x7c : SqPack.T5.BitTree.pass hh vv cp2s0x7c (17/1024) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 65 windows cp2s0x7c _ _ _ (by norm_num) (by norm_num) bp2s0x7c
#print axioms gp2s0x7c

end SqPack.T5.LI.K65_65_1
