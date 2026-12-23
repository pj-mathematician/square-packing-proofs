import SqPack.T5.LF.K14_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K14_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x54 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,1032416,522864,261256,4185280,2096992,2094016,521088,523276,0] [0,1048063,260096,20480,986112,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0x54 : SqPack.T5.BitTree.pass hh vv cp6s0x54 (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x54 _ _ _ (by norm_num) (by norm_num) bp6s0x54
#print axioms gp6s0x54

private noncomputable def cp6s0x55 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,966880,522352,261256,4054208,2092064,2085824,521088,523276,0] [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,392700])
private theorem bp6s0x55 : SqPack.T5.BitTree.pass hh vv cp6s0x55 (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x55 _ _ _ (by norm_num) (by norm_num) bp6s0x55
#print axioms gp6s0x55

private noncomputable def cp6s0x56 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934048,522352,261128,4053184,2092064,2085568,520832,523276,0] [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0x56 : SqPack.T5.BitTree.pass hh vv cp6s0x56 (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x56 _ _ _ (by norm_num) (by norm_num) bp6s0x56
#print axioms gp6s0x56

private noncomputable def cp6s0xae : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934112,522352,261256,4054208,2092064,2085824,520832,523276,0] [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0xae : SqPack.T5.BitTree.pass hh vv cp6s0xae (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xae _ _ _ (by norm_num) (by norm_num) bp6s0xae
#print axioms gp6s0xae

private noncomputable def cp6s0xaf : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,489584,261128,4054208,2092064,2085568,520832,523276,0] [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,392700])
private theorem bp6s0xaf : SqPack.T5.BitTree.pass hh vv cp6s0xaf (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xaf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xaf _ _ _ (by norm_num) (by norm_num) bp6s0xaf
#print axioms gp6s0xaf

private noncomputable def cp6s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,517312,935136,522864,261256,4054208,2092064,2085824,520832,523276,0] [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,508])
private theorem bp6s0xb0 : SqPack.T5.BitTree.pass hh vv cp6s0xb0 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xb0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xb0 _ _ _ (by norm_num) (by norm_num) bp6s0xb0
#print axioms gp6s0xb0

private noncomputable def cp6s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,516288,935072,490080,261256,4054208,2092064,2085568,520832,523276,0] [0,1048063,61440,20480,852992,245888,129024,32256,61440,261632,33546176,508])
private theorem bp6s0xb1 : SqPack.T5.BitTree.pass hh vv cp6s0xb1 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xb1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xb1 _ _ _ (by norm_num) (by norm_num) bp6s0xb1
#print axioms gp6s0xb1

private noncomputable def cp6s0x59 : SqPack.T5.BitTree.Cert := (.leaf [4,110656,516288,935072,490096,261256,4054208,2092064,2085568,520832,523276,0] [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,508])
private theorem bp6s0x59 : SqPack.T5.BitTree.pass hh vv cp6s0x59 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x59 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x59 _ _ _ (by norm_num) (by norm_num) bp6s0x59
#print axioms gp6s0x59

private noncomputable def cp6s0xb4 : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,934048,490096,261256,4054208,2092064,2085568,520832,523276,0] [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,15868])
private theorem bp6s0xb4 : SqPack.T5.BitTree.pass hh vv cp6s0xb4 (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xb4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xb4 _ _ _ (by norm_num) (by norm_num) bp6s0xb4
#print axioms gp6s0xb4

end SqPack.T5.LF.K14_65_0
