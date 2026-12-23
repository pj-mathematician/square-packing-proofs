import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,3304] [61948,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,2093564,0])
private theorem bp2s8x60 : SqPack.T5.BitTree.pass hh vv cp2s8x60 (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x60 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x60 _ _ _ (by norm_num) (by norm_num) bp2s8x60
#print axioms gp2s8x60

private noncomputable def cp2s8xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,3304] [12796,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2093564,0])
private theorem bp2s8xc2 : SqPack.T5.BitTree.pass hh vv cp2s8xc2 (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xc2 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8xc2 _ _ _ (by norm_num) (by norm_num) bp2s8xc2
#print axioms gp2s8xc2

private noncomputable def cp2s8xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374256,33542112,8372224,3304] [4348,61824,2097024,201129856,8374240,1046776,8380384,67035104,4194288,4185856,2093564,0])
private theorem bp2s8xc3 : SqPack.T5.BitTree.pass hh vv cp2s8xc3 (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xc3 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8xc3 _ _ _ (by norm_num) (by norm_num) bp2s8xc3
#print axioms gp2s8xc3

private noncomputable def cp2s8x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4182016,3304] [61948,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,2093564,0])
private theorem bp2s8x62 : SqPack.T5.BitTree.pass hh vv cp2s8x62 (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x62 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x62 _ _ _ (by norm_num) (by norm_num) bp2s8x62
#print axioms gp2s8x62

private noncomputable def cp2s8xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,3304] [12796,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2093564,0])
private theorem bp2s8xc6 : SqPack.T5.BitTree.pass hh vv cp2s8xc6 (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xc6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8xc6 _ _ _ (by norm_num) (by norm_num) bp2s8xc6
#print axioms gp2s8xc6

private noncomputable def cp2s8x18e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,3304] [4348,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,2093564,0])
private theorem bp2s8x18e : SqPack.T5.BitTree.pass hh vv cp2s8x18e (57/2048) (115/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x18e : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x18e _ _ _ (by norm_num) (by norm_num) bp2s8x18e
#print axioms gp2s8x18e

private noncomputable def cp2s8x18f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,3304] [4348,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,2093564,0])
private theorem bp2s8x18f : SqPack.T5.BitTree.pass hh vv cp2s8x18f (115/4096) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x18f : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x18f _ _ _ (by norm_num) (by norm_num) bp2s8x18f
#print axioms gp2s8x18f

private noncomputable def cp2s8x64 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4182016,3304] [61948,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,2093564,0])
private theorem bp2s8x64 : SqPack.T5.BitTree.pass hh vv cp2s8x64 (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x64 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8x64 _ _ _ (by norm_num) (by norm_num) bp2s8x64
#print axioms gp2s8x64

private noncomputable def cp2s8xca : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,3304] [12796,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2093564,0])
private theorem bp2s8xca : SqPack.T5.BitTree.pass hh vv cp2s8xca (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xca : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s8xca _ _ _ (by norm_num) (by norm_num) bp2s8xca
#print axioms gp2s8xca

end SqPack.T5.LC.K65_84_1
