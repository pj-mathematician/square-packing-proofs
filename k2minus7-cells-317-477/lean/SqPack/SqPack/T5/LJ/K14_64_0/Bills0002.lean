import SqPack.T5.LJ.K14_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K14_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65532,74048,517248,672800,490048,261248,4054208,2092576,2019392,381568,465932] [0,4190719,49152,20480,852992,245888,507904,225280,245760,392192,33541568,0])
private theorem bp5s0x1e : SqPack.T5.BitTree.pass hh vv cp5s0x1e 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0x1e _ _ _ (by norm_num) (by norm_num) bp5s0x1e
#print axioms gp5s0x1e

private noncomputable def cp5s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,65532,110912,517312,935072,490096,261256,4054208,2092576,2085568,520832,465932] [0,4190719,61440,20480,852992,245888,1032192,258048,245760,523264,33546176,0])
private theorem bp5s0x7c : SqPack.T5.BitTree.pass hh vv cp5s0x7c 0 (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0x7c _ _ _ (by norm_num) (by norm_num) bp5s0x7c
#print axioms gp5s0x7c

private noncomputable def cp5s0x3e8 : SqPack.T5.BitTree.Cert := (.leaf [0,130828,110656,516288,671904,489568,261120,4053184,2091040,2081472,516736,465932] [0,4190719,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,0])
private theorem bp5s0x3e8 : SqPack.T5.BitTree.pass hh vv cp5s0x3e8 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3e8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0x3e8 _ _ _ (by norm_num) (by norm_num) bp5s0x3e8
#print axioms gp5s0x3e8

private noncomputable def cp5s0x3e9 : SqPack.T5.BitTree.Cert := (.leaf [0,130572,106560,516288,672928,489568,261248,4054208,2092064,2085568,512640,465932] [0,4190719,49152,20480,852992,245888,1032192,225280,245760,392192,33546176,0])
private theorem bp5s0x3e9 : SqPack.T5.BitTree.pass hh vv cp5s0x3e9 (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3e9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0x3e9 _ _ _ (by norm_num) (by norm_num) bp5s0x3e9
#print axioms gp5s0x3e9

private noncomputable def cp5s0x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,65036,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,465932] [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,0])
private theorem bp5s0x1f5 : SqPack.T5.BitTree.pass hh vv cp5s0x1f5 0 (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x1f5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0x1f5 _ _ _ (by norm_num) (by norm_num) bp5s0x1f5
#print axioms gp5s0x1f5

private noncomputable def cp5s0x1f6 : SqPack.T5.BitTree.Cert := (.leaf [0,65036,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,474124] [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,0])
private theorem bp5s0x1f6 : SqPack.T5.BitTree.pass hh vv cp5s0x1f6 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0x1f6 _ _ _ (by norm_num) (by norm_num) bp5s0x1f6
#print axioms gp5s0x1f6

private noncomputable def cp5s0x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,65036,110912,517312,935072,490080,261256,4054208,2092064,2085568,520832,474124] [0,4190719,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,0])
private theorem bp5s0x1f7 : SqPack.T5.BitTree.pass hh vv cp5s0x1f7 (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0x1f7 _ _ _ (by norm_num) (by norm_num) bp5s0x1f7
#print axioms gp5s0x1f7

private noncomputable def cp5s0xfc : SqPack.T5.BitTree.Cert := (.leaf [0,65484,110912,517312,935840,490352,261352,4054720,2092832,2087616,520832,465932] [0,4190719,61440,20480,855040,245888,1032192,258048,245760,523264,33546176,0])
private theorem bp5s0xfc : SqPack.T5.BitTree.pass hh vv cp5s0xfc (1/256) (3/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xfc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0xfc _ _ _ (by norm_num) (by norm_num) bp5s0xfc
#print axioms gp5s0xfc

private noncomputable def cp5s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,65292,110912,517312,672928,490080,261256,4054720,2092576,2087616,520832,465932] [0,4190719,49152,20480,855040,246144,1032192,225280,245760,392192,33546176,0])
private theorem bp5s0xfd : SqPack.T5.BitTree.pass hh vv cp5s0xfd (3/512) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 64 windows cp5s0xfd _ _ _ (by norm_num) (by norm_num) bp5s0xfd
#print axioms gp5s0xfd

end SqPack.T5.LJ.K14_64_0
