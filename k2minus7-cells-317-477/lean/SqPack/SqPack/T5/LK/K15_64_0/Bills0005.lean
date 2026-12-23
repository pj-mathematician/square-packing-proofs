import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,465932] [8444,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s0xe7 : SqPack.T5.BitTree.pass hh vv cp2s0xe7 0 (1/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xe7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0xe7 _ _ _ (by norm_num) (by norm_num) bp2s0xe7
#print axioms gp2s0xe7

private noncomputable def cp2s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,671904,489568,261128,4053184,2091040,2081472,516736,465932] [61948,53248,20480,852992,245888,1032192,225280,245760,392192,33546176,4190716,0])
private theorem bp2s0x3a : SqPack.T5.BitTree.pass hh vv cp2s0x3a 0 (1/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x3a _ _ _ (by norm_num) (by norm_num) bp2s0x3a
#print axioms gp2s0x3a

private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,465932] [8444,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b 0 (1/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [61948,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s0x78 : SqPack.T5.BitTree.pass hh vv cp2s0x78 0 (1/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x78 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x78 _ _ _ (by norm_num) (by norm_num) bp2s0x78
#print axioms gp2s0x78

private noncomputable def cp2s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s0x79 : SqPack.T5.BitTree.pass hh vv cp2s0x79 0 (1/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x79 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x79 _ _ _ (by norm_num) (by norm_num) bp2s0x79
#print axioms gp2s0x79

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d 0 (1/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,465932] [12796,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s0xf8 : SqPack.T5.BitTree.pass hh vv cp2s0xf8 0 (1/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xf8 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0xf8 _ _ _ (by norm_num) (by norm_num) bp2s0xf8
#print axioms gp2s0xf8

private noncomputable def cp2s0x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,465932] [8440,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s0x1f2 : SqPack.T5.BitTree.pass hh vv cp2s0x1f2 0 (1/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x1f2 _ _ _ (by norm_num) (by norm_num) bp2s0x1f2
#print axioms gp2s0x1f2

private noncomputable def cp2s0x3e6 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [8440,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s0x3e6 : SqPack.T5.BitTree.pass hh vv cp2s0x3e6 0 (1/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3e6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s0x3e6 _ _ _ (by norm_num) (by norm_num) bp2s0x3e6
#print axioms gp2s0x3e6

end SqPack.T5.LK.K15_64_0
