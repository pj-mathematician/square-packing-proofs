import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7xcf : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,3304] [4348,61824,2097024,201129856,8112096,1046776,8380384,67002336,4194288,4185856,2093564,0])
private theorem bp2s7xcf : SqPack.T5.BitTree.pass hh vv cp2s7xcf (55/2048) (7/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xcf : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7xcf _ _ _ (by norm_num) (by norm_num) bp2s7xcf
#print axioms gp2s7xcf

private noncomputable def cp2s7x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,48376] [127484,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2067968,1044988,0])
private theorem bp2s7x34 : SqPack.T5.BitTree.pass hh vv cp2s7x34 (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x34 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7x34 _ _ _ (by norm_num) (by norm_num) bp2s7x34
#print axioms gp2s7x34

private noncomputable def cp2s7x35 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,48376] [29180,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,1044988,0])
private theorem bp2s7x35 : SqPack.T5.BitTree.pass hh vv cp2s7x35 (13/512) (7/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x35 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7x35 _ _ _ (by norm_num) (by norm_num) bp2s7x35
#print axioms gp2s7x35

private noncomputable def cp2s7x6c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,48376] [12796,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s7x6c : SqPack.T5.BitTree.pass hh vv cp2s7x6c (13/512) (27/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x6c : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7x6c _ _ _ (by norm_num) (by norm_num) bp2s7x6c
#print axioms gp2s7x6c

private noncomputable def cp2s7x6d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,48376] [4348,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,1044988,0])
private theorem bp2s7x6d : SqPack.T5.BitTree.pass hh vv cp2s7x6d (13/512) (27/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x6d : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7x6d _ _ _ (by norm_num) (by norm_num) bp2s7x6d
#print axioms gp2s7x6d

private noncomputable def cp2s7x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,48376] [12796,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,2093564,0])
private theorem bp2s7x6e : SqPack.T5.BitTree.pass hh vv cp2s7x6e (27/1024) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x6e : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7x6e _ _ _ (by norm_num) (by norm_num) bp2s7x6e
#print axioms gp2s7x6e

private noncomputable def cp2s7x6f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,48376] [4348,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,1044988,0])
private theorem bp2s7x6f : SqPack.T5.BitTree.pass hh vv cp2s7x6f (27/1024) (7/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x6f : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7x6f _ _ _ (by norm_num) (by norm_num) bp2s7x6f
#print axioms gp2s7x6f

private noncomputable def cp2s7x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4184064,113912] [29180,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s7x38 : SqPack.T5.BitTree.pass hh vv cp2s7x38 (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x38 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7x38 _ _ _ (by norm_num) (by norm_num) bp2s7x38
#print axioms gp2s7x38

private noncomputable def cp2s7x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,244984] [29180,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4165120,2093564,0])
private theorem bp2s7x39 : SqPack.T5.BitTree.pass hh vv cp2s7x39 (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x39 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s7x39 _ _ _ (by norm_num) (by norm_num) bp2s7x39
#print axioms gp2s7x39

end SqPack.T5.LC.K65_84_1
