import SqPack.T5.LF.K14_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K14_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x4d : SqPack.T5.BitTree.Cert := (.leaf [1036,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,523276,0] [0,523775,129024,20480,852992,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0x4d : SqPack.T5.BitTree.pass hh vv cp6s0x4d 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x4d _ _ _ (by norm_num) (by norm_num) bp6s0x4d
#print axioms gp6s0x4d

private noncomputable def cp6s0x27 : SqPack.T5.BitTree.Cert := (.leaf [12,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,523276,0] [0,523775,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0x27 : SqPack.T5.BitTree.pass hh vv cp6s0x27 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x27 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x27 _ _ _ (by norm_num) (by norm_num) bp6s0x27
#print axioms gp6s0x27

private noncomputable def cp6s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,935072,522864,261256,4054208,2092064,2085568,520832,523276,0] [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,508])
private theorem bp6s0xa0 : SqPack.T5.BitTree.pass hh vv cp6s0xa0 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xa0 _ _ _ (by norm_num) (by norm_num) bp6s0xa0
#print axioms gp6s0xa0

private noncomputable def cp6s0x142 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,935136,522864,261256,4054208,2092064,2085824,521088,523276,0] [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,508])
private theorem bp6s0x142 : SqPack.T5.BitTree.pass hh vv cp6s0x142 (1/512) (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x142 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x142 _ _ _ (by norm_num) (by norm_num) bp6s0x142
#print axioms gp6s0x142

private noncomputable def cp6s0x143 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,967904,522864,261256,4054208,2096160,2085824,521088,523276,0] [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,4604])
private theorem bp6s0x143 : SqPack.T5.BitTree.pass hh vv cp6s0x143 (1/512) (1/256) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x143 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x143 _ _ _ (by norm_num) (by norm_num) bp6s0x143
#print axioms gp6s0x143

private noncomputable def cp6s0x51 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,1033440,522864,261256,4185280,2096736,2094016,521088,523276,0] [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,15868])
private theorem bp6s0x51 : SqPack.T5.BitTree.pass hh vv cp6s0x51 (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x51 _ _ _ (by norm_num) (by norm_num) bp6s0x51
#print axioms gp6s0x51

private noncomputable def cp6s0x52 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,517312,1033440,522864,261256,4185792,2097120,2096960,521088,523276,0] [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,5624])
private theorem bp6s0x52 : SqPack.T5.BitTree.pass hh vv cp6s0x52 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x52 _ _ _ (by norm_num) (by norm_num) bp6s0x52
#print axioms gp6s0x52

private noncomputable def cp6s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,935136,522864,261256,4054208,2092064,2085824,520832,523276,0] [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,508])
private theorem bp6s0xa6 : SqPack.T5.BitTree.pass hh vv cp6s0xa6 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xa6 _ _ _ (by norm_num) (by norm_num) bp6s0xa6
#print axioms gp6s0xa6

private noncomputable def cp6s0xa7 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,935072,522864,261256,4054208,2092064,2085568,520832,523276,0] [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,15868])
private theorem bp6s0xa7 : SqPack.T5.BitTree.pass hh vv cp6s0xa7 (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xa7 _ _ _ (by norm_num) (by norm_num) bp6s0xa7
#print axioms gp6s0xa7

end SqPack.T5.LF.K14_65_0
