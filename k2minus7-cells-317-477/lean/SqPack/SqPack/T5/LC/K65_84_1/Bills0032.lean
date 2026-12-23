import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xa : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8376288,7858144,33554400,4184064,244984] [2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s4xa : SqPack.T5.BitTree.pass hh vv cp2s4xa (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4xa _ _ _ (by norm_num) (by norm_num) bp2s4xa
#print axioms gp2s4xa

private noncomputable def cp2s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7858144,33554400,4184064,244984] [520700,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s4x16 : SqPack.T5.BitTree.pass hh vv cp2s4x16 (5/256) (11/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4x16 _ _ _ (by norm_num) (by norm_num) bp2s4x16
#print axioms gp2s4x16

private noncomputable def cp2s4x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33554400,4184064,244984] [127484,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s4x2e : SqPack.T5.BitTree.pass hh vv cp2s4x2e (5/256) (21/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x2e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4x2e _ _ _ (by norm_num) (by norm_num) bp2s4x2e
#print axioms gp2s4x2e

private noncomputable def cp2s4x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33554400,4184064,244984] [127484,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp2s4x2f : SqPack.T5.BitTree.pass hh vv cp2s4x2f (21/1024) (11/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x2f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4x2f _ _ _ (by norm_num) (by norm_num) bp2s4x2f
#print axioms gp2s4x2f

private noncomputable def cp2s4x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4182016,3304] [127484,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4181504,2093564,0])
private theorem bp2s4x30 : SqPack.T5.BitTree.pass hh vv cp2s4x30 (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x30 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4x30 _ _ _ (by norm_num) (by norm_num) bp2s4x30
#print axioms gp2s4x30

private noncomputable def cp2s4x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,3304] [29180,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,1044988,0])
private theorem bp2s4x62 : SqPack.T5.BitTree.pass hh vv cp2s4x62 (5/256) (21/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x62 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4x62 _ _ _ (by norm_num) (by norm_num) bp2s4x62
#print axioms gp2s4x62

private noncomputable def cp2s4x63 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,3304] [29180,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,1044988,0])
private theorem bp2s4x63 : SqPack.T5.BitTree.pass hh vv cp2s4x63 (21/1024) (11/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x63 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4x63 _ _ _ (by norm_num) (by norm_num) bp2s4x63
#print axioms gp2s4x63

private noncomputable def cp2s4x64 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8378368,3304] [29180,61824,2097024,201129856,8112096,1046776,8380384,67002336,4194288,4185856,2093564,0])
private theorem bp2s4x64 : SqPack.T5.BitTree.pass hh vv cp2s4x64 (5/256) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x64 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4x64 _ _ _ (by norm_num) (by norm_num) bp2s4x64
#print axioms gp2s4x64

private noncomputable def cp2s4xca : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,3304] [4604,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,2093564,0])
private theorem bp2s4xca : SqPack.T5.BitTree.pass hh vv cp2s4xca (5/256) (21/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xca : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp2s4xca _ _ _ (by norm_num) (by norm_num) bp2s4xca
#print axioms gp2s4xca

end SqPack.T5.LC.K65_84_1
