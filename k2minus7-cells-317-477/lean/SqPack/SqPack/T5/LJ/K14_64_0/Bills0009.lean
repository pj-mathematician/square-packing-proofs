import SqPack.T5.LJ.K14_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x138 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,465932] [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,520700])
private theorem bp8s0x138 : SqPack.T5.BitTree.pass hh vv cp8s0x138 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x138 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x138 _ _ _ (by norm_num) (by norm_num) bp8s0x138
#print axioms gp8s0x138

private noncomputable def cp8s0x139 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [0,4190719,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,1569276])
private theorem bp8s0x139 : SqPack.T5.BitTree.pass hh vv cp8s0x139 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x139 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x139 _ _ _ (by norm_num) (by norm_num) bp8s0x139
#print axioms gp8s0x139

private noncomputable def cp8s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,474124] [0,2093567,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,520700])
private theorem bp8s0x9d : SqPack.T5.BitTree.pass hh vv cp8s0x9d 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x9d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x9d _ _ _ (by norm_num) (by norm_num) bp8s0x9d
#print axioms gp8s0x9d

private noncomputable def cp8s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,474124] [0,2093567,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,520700])
private theorem bp8s0x4f : SqPack.T5.BitTree.pass hh vv cp8s0x4f 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x4f _ _ _ (by norm_num) (by norm_num) bp8s0x4f
#print axioms gp8s0x4f

private noncomputable def cp8s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,935072,490096,261256,4054208,2092064,2085568,520832,72708] [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0xa0 : SqPack.T5.BitTree.pass hh vv cp8s0xa0 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0xa0 _ _ _ (by norm_num) (by norm_num) bp8s0xa0
#print axioms gp8s0xa0

private noncomputable def cp8s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,935072,490096,261256,4054208,2092064,2085568,520832,72716] [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x142 : SqPack.T5.BitTree.pass hh vv cp8s0x142 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x142 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x142 _ _ _ (by norm_num) (by norm_num) bp8s0x142
#print axioms gp8s0x142

private noncomputable def cp8s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,935072,522864,261256,4054208,2092064,2085568,520832,465932] [0,4190719,129024,20480,855040,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x143 : SqPack.T5.BitTree.pass hh vv cp8s0x143 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x143 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x143 _ _ _ (by norm_num) (by norm_num) bp8s0x143
#print axioms gp8s0x143

private noncomputable def cp8s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,967904,522864,261256,4185280,2096736,2094016,521088,72716] [0,4190719,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,61948])
private theorem bp8s0x51 : SqPack.T5.BitTree.pass hh vv cp8s0x51 (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x51 _ _ _ (by norm_num) (by norm_num) bp8s0x51
#print axioms gp8s0x51

private noncomputable def cp8s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,517312,1033440,523120,261352,4185792,2097120,2097088,521088,465932] [0,4190719,260096,20544,986112,248192,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x52 : SqPack.T5.BitTree.pass hh vv cp8s0x52 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x52 _ _ _ (by norm_num) (by norm_num) bp8s0x52
#print axioms gp8s0x52

end SqPack.T5.LJ.K14_64_0
