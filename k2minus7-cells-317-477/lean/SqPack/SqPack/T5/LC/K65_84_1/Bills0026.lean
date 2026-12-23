import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xac : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,3304] [29180,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2067968,1044988,0])
private theorem bp2s2xac : SqPack.T5.BitTree.pass hh vv cp2s2xac (17/1024) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xac : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s2xac _ _ _ (by norm_num) (by norm_num) bp2s2xac
#print axioms gp2s2xac

private noncomputable def cp2s2xad : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,3304] [4604,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,2093564,0])
private theorem bp2s2xad : SqPack.T5.BitTree.pass hh vv cp2s2xad (17/1024) (9/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xad : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s2xad _ _ _ (by norm_num) (by norm_num) bp2s2xad
#print axioms gp2s2xad

private noncomputable def cp2s2x57 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,3304] [4348,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,2093564,0])
private theorem bp2s2x57 : SqPack.T5.BitTree.pass hh vv cp2s2x57 (17/1024) (9/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x57 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s2x57 _ _ _ (by norm_num) (by norm_num) bp2s2x57
#print axioms gp2s2x57

private noncomputable def cp2s2x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,48376] [127484,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4181504,2093564,0])
private theorem bp2s2x2c : SqPack.T5.BitTree.pass hh vv cp2s2x2c (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x2c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s2x2c _ _ _ (by norm_num) (by norm_num) bp2s2x2c
#print axioms gp2s2x2c

private noncomputable def cp2s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,48376] [29180,61824,1834880,201121664,8112096,1046776,8374240,66981856,4161520,4181504,2093564,0])
private theorem bp2s2x2d : SqPack.T5.BitTree.pass hh vv cp2s2x2d (1/64) (9/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x2d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s2x2d _ _ _ (by norm_num) (by norm_num) bp2s2x2d
#print axioms gp2s2x2d

private noncomputable def cp2s2x5c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,48376] [4604,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,2093564,0])
private theorem bp2s2x5c : SqPack.T5.BitTree.pass hh vv cp2s2x5c (1/64) (33/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x5c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s2x5c _ _ _ (by norm_num) (by norm_num) bp2s2x5c
#print axioms gp2s2x5c

private noncomputable def cp2s2x5d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,48376] [4604,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,2093564,0])
private theorem bp2s2x5d : SqPack.T5.BitTree.pass hh vv cp2s2x5d (33/2048) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x5d : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s2x5d _ _ _ (by norm_num) (by norm_num) bp2s2x5d
#print axioms gp2s2x5d

private noncomputable def cp2s2x5e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,48376] [4604,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,2093564,0])
private theorem bp2s2x5e : SqPack.T5.BitTree.pass hh vv cp2s2x5e (17/1024) (35/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x5e : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s2x5e _ _ _ (by norm_num) (by norm_num) bp2s2x5e
#print axioms gp2s2x5e

private noncomputable def cp2s2x5f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,48376] [4604,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,2093564,0])
private theorem bp2s2x5f : SqPack.T5.BitTree.pass hh vv cp2s2x5f (35/2048) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x5f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s2x5f _ _ _ (by norm_num) (by norm_num) bp2s2x5f
#print axioms gp2s2x5f

end SqPack.T5.LC.K65_84_1
