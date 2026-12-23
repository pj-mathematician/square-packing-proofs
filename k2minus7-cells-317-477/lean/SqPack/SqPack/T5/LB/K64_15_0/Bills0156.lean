import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,506892,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,64524])
private theorem bp7s0x1bc : SqPack.T5.BitTree.pass hh vv cp7s0x1bc (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1bc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1bc _ _ _ (by norm_num) (by norm_num) bp7s0x1bc
#print axioms gp7s0x1bc

private noncomputable def cp7s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523392,33554368,4191228,0] [0,474124,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,64524])
private theorem bp7s0x1bd : SqPack.T5.BitTree.pass hh vv cp7s0x1bd (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1bd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1bd _ _ _ (by norm_num) (by norm_num) bp7s0x1bd
#print axioms gp7s0x1bd

private noncomputable def cp7s0xdf : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,225280,245760,392192,33546176,4190716,0] [0,474124,110592,516288,671776,489536,261120,4053184,2091040,2080960,516736,64524])
private theorem bp7s0xdf : SqPack.T5.BitTree.pass hh vv cp7s0xdf (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xdf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xdf _ _ _ (by norm_num) (by norm_num) bp7s0xdf
#print axioms gp7s0xdf

private noncomputable def cp7s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp7s0x70 : SqPack.T5.BitTree.pass hh vv cp7s0x70 (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x70 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x70 _ _ _ (by norm_num) (by norm_num) bp7s0x70
#print axioms gp7s0x70

private noncomputable def cp7s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp7s0xe2 : SqPack.T5.BitTree.pass hh vv cp7s0xe2 (3/512) (7/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xe2 _ _ _ (by norm_num) (by norm_num) bp7s0xe2
#print axioms gp7s0xe2

private noncomputable def cp7s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp7s0xe3 : SqPack.T5.BitTree.pass hh vv cp7s0xe3 (3/512) (7/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xe3 _ _ _ (by norm_num) (by norm_num) bp7s0xe3
#print axioms gp7s0xe3

private noncomputable def cp7s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,12])
private theorem bp7s0x72 : SqPack.T5.BitTree.pass hh vv cp7s0x72 (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x72 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x72 _ _ _ (by norm_num) (by norm_num) bp7s0x72
#print axioms gp7s0x72

private noncomputable def cp7s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,12])
private theorem bp7s0xe6 : SqPack.T5.BitTree.pass hh vv cp7s0xe6 (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xe6 _ _ _ (by norm_num) (by norm_num) bp7s0xe6
#print axioms gp7s0xe6

private noncomputable def cp7s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,1036])
private theorem bp7s0xe7 : SqPack.T5.BitTree.pass hh vv cp7s0xe7 (7/1024) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xe7 _ _ _ (by norm_num) (by norm_num) bp7s0xe7
#print axioms gp7s0xe7

end SqPack.T5.LB.K64_15_0
