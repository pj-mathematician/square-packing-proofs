import SqPack.T5.LF.K14_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K14_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xcf : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,967904,522864,261256,4185280,2096672,2085824,521088,523276,0] [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,65020])
private theorem bp6s0xcf : SqPack.T5.BitTree.pass hh vv cp6s0xcf (1/256) (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xcf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xcf _ _ _ (by norm_num) (by norm_num) bp6s0xcf
#print axioms gp6s0xcf

private noncomputable def cp6s0x68 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934112,522864,261256,4054208,2092064,2085824,521088,523276,0] [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0x68 : SqPack.T5.BitTree.pass hh vv cp6s0x68 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x68 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x68 _ _ _ (by norm_num) (by norm_num) bp6s0x68
#print axioms gp6s0x68

private noncomputable def cp6s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934112,522864,261256,4054208,2092064,2085824,520832,523276,0] [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0xd2 : SqPack.T5.BitTree.pass hh vv cp6s0xd2 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xd2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xd2 _ _ _ (by norm_num) (by norm_num) bp6s0xd2
#print axioms gp6s0xd2

private noncomputable def cp6s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,966880,522864,261256,4185280,2096672,2085824,521088,523276,0] [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0xd3 : SqPack.T5.BitTree.pass hh vv cp6s0xd3 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xd3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xd3 _ _ _ (by norm_num) (by norm_num) bp6s0xd3
#print axioms gp6s0xd3

private noncomputable def cp6s0x6a : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934048,489584,261256,4054208,2092064,2085568,520832,523276,0] [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,392700])
private theorem bp6s0x6a : SqPack.T5.BitTree.pass hh vv cp6s0x6a (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x6a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x6a _ _ _ (by norm_num) (by norm_num) bp6s0x6a
#print axioms gp6s0x6a

private noncomputable def cp6s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [64524,110656,516288,934048,489584,261256,4054208,2092064,2085568,520832,523276,0] [0,1048063,61440,20480,852992,245888,129024,32256,61440,261632,33546176,392700])
private theorem bp6s0xd6 : SqPack.T5.BitTree.pass hh vv cp6s0xd6 (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0xd6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xd6 _ _ _ (by norm_num) (by norm_num) bp6s0xd6
#print axioms gp6s0xd6

private noncomputable def cp6s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,934112,522352,261256,4054208,2092064,2085824,520832,523276,0] [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,392700])
private theorem bp6s0xd7 : SqPack.T5.BitTree.pass hh vv cp6s0xd7 (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xd7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xd7 _ _ _ (by norm_num) (by norm_num) bp6s0xd7
#print axioms gp6s0xd7

private noncomputable def cp6s0x36 : SqPack.T5.BitTree.Cert := (.leaf [31756,110656,516288,1032416,522352,261128,4185792,2097120,2097088,521088,523276,0] [0,1048063,260096,20480,986112,245888,129024,32256,61440,261632,33546176,130556])
private theorem bp6s0x36 : SqPack.T5.BitTree.pass hh vv cp6s0x36 (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0x36 _ _ _ (by norm_num) (by norm_num) bp6s0x36
#print axioms gp6s0x36

private noncomputable def cp6s0xdc : SqPack.T5.BitTree.Cert := (.leaf [3084,110656,516288,966880,522864,261256,4185280,2096992,2096064,521088,523276,0] [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,65020])
private theorem bp6s0xdc : SqPack.T5.BitTree.pass hh vv cp6s0xdc (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xdc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 65 windows cp6s0xdc _ _ _ (by norm_num) (by norm_num) bp6s0xdc
#print axioms gp6s0xdc

end SqPack.T5.LF.K14_65_0
