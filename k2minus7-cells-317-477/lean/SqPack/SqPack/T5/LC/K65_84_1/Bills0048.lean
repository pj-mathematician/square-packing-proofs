import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,507128] [4604,61824,1834880,201121664,8112096,1046776,8374240,66981856,4153328,4165120,2093564,0])
private theorem bp2s8x1f : SqPack.T5.BitTree.pass hh vv cp2s8x1f (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x1f _ _ _ (by norm_num) (by norm_num) bp2s8x1f
#print axioms gp2s8x1f

private noncomputable def cp2s9x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8380384,7858144,33554400,4184064,3320] [1044988,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2093564,0])
private theorem bp2s9x8 : SqPack.T5.BitTree.pass hh vv cp2s9x8 (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s9x8 _ _ _ (by norm_num) (by norm_num) bp2s9x8
#print axioms gp2s9x8

private noncomputable def cp2s9x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8375776,7857888,33554400,4184064,48376] [1044988,61568,1834880,201121664,8112096,1038584,8310752,66981856,4153328,2067968,1044988,0])
private theorem bp2s9x9 : SqPack.T5.BitTree.pass hh vv cp2s9x9 (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s9x9 _ _ _ (by norm_num) (by norm_num) bp2s9x9
#print axioms gp2s9x9

private noncomputable def cp2s9xa : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7858144,33554400,4184064,244984] [520700,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,2093564,0])
private theorem bp2s9xa : SqPack.T5.BitTree.pass hh vv cp2s9xa (15/512) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xa : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s9xa _ _ _ (by norm_num) (by norm_num) bp2s9xa
#print axioms gp2s9xa

private noncomputable def cp2s9xb : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7858144,33554400,4184064,244984] [520700,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4165120,2093564,0])
private theorem bp2s9xb : SqPack.T5.BitTree.pass hh vv cp2s9xb (31/1024) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9xb : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s9xb _ _ _ (by norm_num) (by norm_num) bp2s9xb
#print axioms gp2s9xb

private noncomputable def cp2s9x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,3304] [61948,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,2093564,0])
private theorem bp2s9x60 : SqPack.T5.BitTree.pass hh vv cp2s9x60 (15/512) (61/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x60 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s9x60 _ _ _ (by norm_num) (by norm_num) bp2s9x60
#print axioms gp2s9x60

private noncomputable def cp2s9xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,3304] [12796,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2093564,0])
private theorem bp2s9xc2 : SqPack.T5.BitTree.pass hh vv cp2s9xc2 (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9xc2 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s9xc2 _ _ _ (by norm_num) (by norm_num) bp2s9xc2
#print axioms gp2s9xc2

private noncomputable def cp2s9x186 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,3304] [4348,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,2093564,0])
private theorem bp2s9x186 : SqPack.T5.BitTree.pass hh vv cp2s9x186 (15/512) (121/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x186 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s9x186 _ _ _ (by norm_num) (by norm_num) bp2s9x186
#print axioms gp2s9x186

private noncomputable def cp2s9x187 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,3304] [4348,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,2093564,0])
private theorem bp2s9x187 : SqPack.T5.BitTree.pass hh vv cp2s9x187 (121/4096) (61/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x187 : Good SqPack.T2.D7Side18.table (121/4096) (61/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s9x187 _ _ _ (by norm_num) (by norm_num) bp2s9x187
#print axioms gp2s9x187

end SqPack.T5.LC.K65_84_1
