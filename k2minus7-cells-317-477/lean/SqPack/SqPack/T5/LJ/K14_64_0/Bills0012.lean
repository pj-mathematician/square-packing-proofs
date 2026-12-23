import SqPack.T5.LJ.K14_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261368,4194240,2097120,2097088,522112,474124] [0,4190719,260096,20544,986112,248192,1040384,258048,253952,523264,33546176,1569276])
private theorem bp8s0x5f : SqPack.T5.BitTree.pass hh vv cp8s0x5f (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x5f _ _ _ (by norm_num) (by norm_num) bp8s0x5f
#print axioms gp8s0x5f

private noncomputable def cp8s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,517312,935136,522864,261256,4054208,2092576,2085824,521088,72716] [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0xc0 : SqPack.T5.BitTree.pass hh vv cp8s0xc0 (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0xc0 _ _ _ (by norm_num) (by norm_num) bp8s0xc0
#print axioms gp8s0xc0

private noncomputable def cp8s0x182 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,517312,967904,522864,261256,4054208,2096928,2087872,521088,72716] [0,4190719,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x182 : SqPack.T5.BitTree.pass hh vv cp8s0x182 (1/256) (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x182 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x182 _ _ _ (by norm_num) (by norm_num) bp8s0x182
#print axioms gp8s0x182

private noncomputable def cp8s0x183 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,517312,967904,522864,261288,4185792,2097120,2097088,521088,72716] [0,4190719,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,16892])
private theorem bp8s0x183 : SqPack.T5.BitTree.pass hh vv cp8s0x183 (1/256) (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x183 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x183 _ _ _ (by norm_num) (by norm_num) bp8s0x183
#print axioms gp8s0x183

private noncomputable def cp8s0x184 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110912,517312,967904,522864,261256,4054208,2092576,2085824,521088,72716] [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x184 : SqPack.T5.BitTree.pass hh vv cp8s0x184 (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x184 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x184 _ _ _ (by norm_num) (by norm_num) bp8s0x184
#print axioms gp8s0x184

private noncomputable def cp8s0x30a : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,517312,967904,522864,261256,4185792,2096928,2087872,521088,72716] [0,4190719,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x30a : SqPack.T5.BitTree.pass hh vv cp8s0x30a (1/256) (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x30a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x30a _ _ _ (by norm_num) (by norm_num) bp8s0x30a
#print axioms gp8s0x30a

private noncomputable def cp8s0x30b : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,517312,1033440,522864,261352,4185792,2097120,2097088,521088,72716] [0,4190719,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,16892])
private theorem bp8s0x30b : SqPack.T5.BitTree.pass hh vv cp8s0x30b (1/256) (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x30b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x30b _ _ _ (by norm_num) (by norm_num) bp8s0x30b
#print axioms gp8s0x30b

private noncomputable def cp8s0x186 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,517312,967904,522864,261256,4054208,2096672,2085824,521088,465932] [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x186 : SqPack.T5.BitTree.pass hh vv cp8s0x186 (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x186 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x186 _ _ _ (by norm_num) (by norm_num) bp8s0x186
#print axioms gp8s0x186

private noncomputable def cp8s0x30e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,517312,967904,522864,261256,4185792,2096928,2096064,521088,465932] [0,4190719,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,508])
private theorem bp8s0x30e : SqPack.T5.BitTree.pass hh vv cp8s0x30e (1/256) (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x30e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp8s0x30e _ _ _ (by norm_num) (by norm_num) bp8s0x30e
#print axioms gp8s0x30e

end SqPack.T5.LJ.K14_64_0
