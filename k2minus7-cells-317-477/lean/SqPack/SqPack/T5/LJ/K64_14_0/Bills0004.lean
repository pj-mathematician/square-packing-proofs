import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,246144,1032192,258048,245760,523264,33554368,0] [0,523276,111040,518080,1034208,523120,261368,4186048,2097120,2092992,522112,1036])
private theorem bp7s0x6d : SqPack.T5.BitTree.pass hh vv cp7s0x6d (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0x6d _ _ _ (by norm_num) (by norm_num) bp7s0x6d
#print axioms gp7s0x6d

private noncomputable def cp7s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,63488,20480,852992,246144,1032192,258048,245760,523264,33554368,0] [0,523276,110912,517312,935840,490352,261352,4054720,2092832,2085568,520832,1036])
private theorem bp7s0x6e : SqPack.T5.BitTree.pass hh vv cp7s0x6e (1/256) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0x6e _ _ _ (by norm_num) (by norm_num) bp7s0x6e
#print axioms gp7s0x6e

private noncomputable def cp7s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,53248,20480,852992,246144,1032192,225280,245760,523264,33554368,0] [0,523276,110912,517312,673696,490336,261256,4054208,2092576,2085568,520832,1036])
private theorem bp7s0x6f : SqPack.T5.BitTree.pass hh vv cp7s0x6f (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0x6f _ _ _ (by norm_num) (by norm_num) bp7s0x6f
#print axioms gp7s0x6f

private noncomputable def cp7s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,1307132,0,0,851968,213120,507904,225280,245760,359424,23317952,0] [0,523268,65792,451712,672800,350720,248960,3757184,2090016,2003008,348160,16372])
private theorem bp7s0xe : SqPack.T5.BitTree.pass hh vv cp7s0xe 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0xe _ _ _ (by norm_num) (by norm_num) bp7s0xe
#print axioms gp7s0xe

private noncomputable def cp7s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,49152,20480,852992,245888,507904,225280,245760,392192,33541568,0] [0,523276,74048,517248,672800,481856,261248,4054208,2092576,2019392,381440,16380])
private theorem bp7s0x1e : SqPack.T5.BitTree.pass hh vv cp7s0x1e 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0x1e _ _ _ (by norm_num) (by norm_num) bp7s0x1e
#print axioms gp7s0x1e

private noncomputable def cp7s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,0] [0,523276,106816,517312,672928,490080,261256,4054208,2092576,2085568,512640,32764])
private theorem bp7s0x7c : SqPack.T5.BitTree.pass hh vv cp7s0x7c 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x7c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0x7c _ _ _ (by norm_num) (by norm_num) bp7s0x7c
#print axioms gp7s0x7c

private noncomputable def cp7s0x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,0] [0,523276,110912,517312,967904,522864,261256,4054208,2096672,2085824,521088,32764])
private theorem bp7s0x1f4 : SqPack.T5.BitTree.pass hh vv cp7s0x1f4 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(239/160), (-7/8)⟩, ⟨(479/320), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(239/160), (-7/8)⟩, ⟨(479/320), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0x1f4 _ _ _ (by norm_num) (by norm_num) bp7s0x1f4
#print axioms gp7s0x1f4

private noncomputable def cp7s0x7d4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3596])
private theorem bp7s0x7d4 : SqPack.T5.BitTree.pass hh vv cp7s0x7d4 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7d4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0x7d4 _ _ _ (by norm_num) (by norm_num) bp7s0x7d4
#print axioms gp7s0x7d4

private noncomputable def cp7s0x7d5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,49152,20480,852992,245888,1032192,225280,245760,392192,33545664,0] [0,523276,106560,516288,671904,489568,261120,4053184,2091040,2081472,508544,32268])
private theorem bp7s0x7d5 : SqPack.T5.BitTree.pass hh vv cp7s0x7d5 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7d5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp7s0x7d5 _ _ _ (by norm_num) (by norm_num) bp7s0x7d5
#print axioms gp7s0x7d5

end SqPack.T5.LJ.K64_14_0
