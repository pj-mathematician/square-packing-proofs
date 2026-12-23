import SqPack.T5.LJ.K14_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,490080,261256,4054208,2092064,2085568,520832,0] [0,4190719,53248,20544,855040,246144,1032192,258048,245760,523392,33554368,521212])
private theorem bp7s0xf : SqPack.T5.BitTree.pass hh vv cp7s0xf (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp7s0xf _ _ _ (by norm_num) (by norm_num) bp7s0xf
#print axioms gp7s0xf

private noncomputable def cp8s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,72716] [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x80 : SqPack.T5.BitTree.pass hh vv cp8s0x80 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x80 _ _ _ (by norm_num) (by norm_num) bp8s0x80
#print axioms gp8s0x80

private noncomputable def cp8s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,72716] [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x102 : SqPack.T5.BitTree.pass hh vv cp8s0x102 0 (1/512) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x102 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x102 _ _ _ (by norm_num) (by norm_num) bp8s0x102
#print axioms gp8s0x102

private noncomputable def cp8s0x818 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,72716] [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x818 : SqPack.T5.BitTree.pass hh vv cp8s0x818 0 (1/512) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-103/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x818 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-103/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x818 _ _ _ (by norm_num) (by norm_num) bp8s0x818
#print axioms gp8s0x818

private noncomputable def cp8s0x1032 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,72708] [0,4190719,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x1032 : SqPack.T5.BitTree.pass hh vv cp8s0x1032 0 (1/512) ⟨⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1032 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x1032 _ _ _ (by norm_num) (by norm_num) bp8s0x1032
#print axioms gp8s0x1032

private noncomputable def cp8s0x2066 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,72716] [0,4190719,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x2066 : SqPack.T5.BitTree.pass hh vv cp8s0x2066 0 (1/512) ⟨⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2066 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x2066 _ _ _ (by norm_num) (by norm_num) bp8s0x2066
#print axioms gp8s0x2066

private noncomputable def cp8s0x2067 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [0,4190719,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x2067 : SqPack.T5.BitTree.pass hh vv cp8s0x2067 0 (1/512) ⟨⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2067 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-103/128)⟩, ⟨(3/2), (-51/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x2067 _ _ _ (by norm_num) (by norm_num) bp8s0x2067
#print axioms gp8s0x2067

private noncomputable def cp8s0x40d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,523376,261128,4192448,2095200,2089920,516992,72716] [0,4190719,260096,20480,984064,256128,1040384,258048,253952,523264,33546176,61948])
private theorem bp8s0x40d : SqPack.T5.BitTree.pass hh vv cp8s0x40d 0 (1/512) ⟨⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x40d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-51/64)⟩, ⟨(3/2), (-25/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x40d _ _ _ (by norm_num) (by norm_num) bp8s0x40d
#print axioms gp8s0x40d

private noncomputable def cp8s0x207 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,72716] [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,29180])
private theorem bp8s0x207 : SqPack.T5.BitTree.pass hh vv cp8s0x207 0 (1/512) ⟨⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x207 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x207 _ _ _ (by norm_num) (by norm_num) bp8s0x207
#print axioms gp8s0x207

end SqPack.T5.LJ.K14_64_0
