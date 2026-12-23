import SqPack.T5.LJ.K14_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,524268,73984,517248,672800,481856,248960,4054208,2092064,2003008,348672,203780] [0,4190716,32768,16384,852992,245888,507904,225280,245760,392192,33279424,0])
private theorem bp5s0x1c : SqPack.T5.BitTree.pass hh vv cp5s0x1c 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0x1c _ _ _ (by norm_num) (by norm_num) bp5s0x1c
#print axioms gp5s0x1c

private noncomputable def cp5s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,524284,110912,517824,968672,523120,261352,4054720,2097056,2088896,521088,203780] [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,0])
private theorem bp5s0x3a : SqPack.T5.BitTree.pass hh vv cp5s0x3a 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0x3a _ _ _ (by norm_num) (by norm_num) bp5s0x3a
#print axioms gp5s0x3a

private noncomputable def cp5s0xec : SqPack.T5.BitTree.Cert := (.leaf [0,524284,110912,517312,968672,523120,261352,4054720,2096928,2087872,521088,203780] [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,0])
private theorem bp5s0xec : SqPack.T5.BitTree.pass hh vv cp5s0xec 0 (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(479/320), (-15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xec : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(479/320), (-15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0xec _ _ _ (by norm_num) (by norm_num) bp5s0xec
#print axioms gp5s0xec

private noncomputable def cp5s0x3b4 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72716] [0,4190719,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,0])
private theorem bp5s0x3b4 : SqPack.T5.BitTree.pass hh vv cp5s0x3b4 0 (1/512) ⟨⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0x3b4 _ _ _ (by norm_num) (by norm_num) bp5s0x3b4
#print axioms gp5s0x3b4

private noncomputable def cp5s0x3b5 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,935072,490080,261256,4054208,2092064,2085568,520832,72716] [0,4190719,53248,20480,852992,245888,1032192,258048,245760,523264,33546176,0])
private theorem bp5s0x3b5 : SqPack.T5.BitTree.pass hh vv cp5s0x3b5 (1/512) (1/256) ⟨⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0x3b5 _ _ _ (by norm_num) (by norm_num) bp5s0x3b5
#print axioms gp5s0x3b5

private noncomputable def cp5s0x3b6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [0,4190719,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,0])
private theorem bp5s0x3b6 : SqPack.T5.BitTree.pass hh vv cp5s0x3b6 0 (1/512) ⟨⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0x3b6 _ _ _ (by norm_num) (by norm_num) bp5s0x3b6
#print axioms gp5s0x3b6

private noncomputable def cp5s0x3b7 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,517312,672928,490080,261256,4054208,2092064,2085568,520832,465932] [0,4190719,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,0])
private theorem bp5s0x3b7 : SqPack.T5.BitTree.pass hh vv cp5s0x3b7 (1/512) (1/256) ⟨⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0x3b7 _ _ _ (by norm_num) (by norm_num) bp5s0x3b7
#print axioms gp5s0x3b7

private noncomputable def cp5s0xee : SqPack.T5.BitTree.Cert := (.leaf [0,524236,110912,517312,968672,523120,261352,4185792,2097056,2088896,521088,72716] [0,4191231,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,0])
private theorem bp5s0xee : SqPack.T5.BitTree.pass hh vv cp5s0xee (1/256) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xee : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0xee _ _ _ (by norm_num) (by norm_num) bp5s0xee
#print axioms gp5s0xee

private noncomputable def cp5s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,523788,110912,517312,935904,523120,261352,4054720,2092960,2087872,521088,465932] [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,0])
private theorem bp5s0xef : SqPack.T5.BitTree.pass hh vv cp5s0xef (1/256) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xef : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0xef _ _ _ (by norm_num) (by norm_num) bp5s0xef
#print axioms gp5s0xef

end SqPack.T5.LJ.K14_64_0
