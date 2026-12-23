import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,465932] [0,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0xf2 : SqPack.T5.BitTree.pass hh vv cp5s0xf2 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xf2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xf2 _ _ _ (by norm_num) (by norm_num) bp5s0xf2
#print axioms gp5s0xf2

private noncomputable def cp5s0x1e6 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,465932] [0,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x1e6 : SqPack.T5.BitTree.pass hh vv cp5s0x1e6 (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x1e6 _ _ _ (by norm_num) (by norm_num) bp5s0x1e6
#print axioms gp5s0x1e6

private noncomputable def cp5s0x1e7 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,465932] [0,53248,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x1e7 : SqPack.T5.BitTree.pass hh vv cp5s0x1e7 (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x1e7 _ _ _ (by norm_num) (by norm_num) bp5s0x1e7
#print axioms gp5s0x1e7

private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,933920,522352,261120,4053184,2091040,2081472,516736,465932] [0,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

private noncomputable def cp5s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,465932] [0,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x7c : SqPack.T5.BitTree.pass hh vv cp5s0x7c (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x7c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x7c _ _ _ (by norm_num) (by norm_num) bp5s0x7c
#print axioms gp5s0x7c

private noncomputable def cp5s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,474124] [0,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x1f4 : SqPack.T5.BitTree.pass hh vv cp5s0x1f4 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x1f4 _ _ _ (by norm_num) (by norm_num) bp5s0x1f4
#print axioms gp5s0x1f4

private noncomputable def cp5s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [0,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0x1f5 : SqPack.T5.BitTree.pass hh vv cp5s0x1f5 (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0x1f5 _ _ _ (by norm_num) (by norm_num) bp5s0x1f5
#print axioms gp5s0x1f5

private noncomputable def cp5s0xfb : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110592,516288,671776,489536,261120,4053184,2091040,2080960,516736,465932] [0,53248,20480,855040,246144,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp5s0xfb : SqPack.T5.BitTree.pass hh vv cp5s0xfb (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xfb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xfb _ _ _ (by norm_num) (by norm_num) bp5s0xfb
#print axioms gp5s0xfb

private noncomputable def cp5s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,474124] [0,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp5s0xfc : SqPack.T5.BitTree.pass hh vv cp5s0xfc (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xfc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp5s0xfc _ _ _ (by norm_num) (by norm_num) bp5s0xfc
#print axioms gp5s0xfc

end SqPack.T5.LK.K15_64_0
