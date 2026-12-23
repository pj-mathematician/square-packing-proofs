import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522320,261128,4184256,2095136,2081728,516992,3084])
private theorem bp7s0xb3 : SqPack.T5.BitTree.pass hh vv cp7s0xb3 (17/1024) (37/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb3 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xb3 _ _ _ (by norm_num) (by norm_num) bp7s0xb3
#print axioms gp7s0xb3

private noncomputable def cp7s0x5a0 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x5a0 : SqPack.T5.BitTree.pass hh vv cp7s0x5a0 (17/1024) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x5a0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x5a0 _ _ _ (by norm_num) (by norm_num) bp7s0x5a0
#print axioms gp7s0x5a0

private noncomputable def cp7s0x5a1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2080960,516736,11276])
private theorem bp7s0x5a1 : SqPack.T5.BitTree.pass hh vv cp7s0x5a1 (17/1024) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x5a1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x5a1 _ _ _ (by norm_num) (by norm_num) bp7s0x5a1
#print axioms gp7s0x5a1

private noncomputable def cp7s0x2d1 : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,246144,1032192,225280,245760,392192,33554368,4191228,0] [0,523276,110656,516288,671904,489568,261120,4053184,2091040,2080960,516736,31756])
private theorem bp7s0x2d1 : SqPack.T5.BitTree.pass hh vv cp7s0x2d1 (17/1024) (37/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2d1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2d1 _ _ _ (by norm_num) (by norm_num) bp7s0x2d1
#print axioms gp7s0x2d1

private noncomputable def cp7s0x169 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,106496,516224,671776,489536,261120,4053184,2091040,2080832,508032,31756])
private theorem bp7s0x169 : SqPack.T5.BitTree.pass hh vv cp7s0x169 (17/1024) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x169 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x169 _ _ _ (by norm_num) (by norm_num) bp7s0x169
#print axioms gp7s0x169

private noncomputable def cp7s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,49152,20480,852992,245888,1032192,225280,245760,392192,33553856,4190716,0] [0,523276,73792,516288,671776,489536,261120,4053184,2091040,2080960,508544,31756])
private theorem bp7s0xb5 : SqPack.T5.BitTree.pass hh vv cp7s0xb5 (17/1024) (37/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xb5 _ _ _ (by norm_num) (by norm_num) bp7s0xb5
#print axioms gp7s0xb5

private noncomputable def cp7s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4191228,0] [0,506892,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,64524])
private theorem bp7s0x5b : SqPack.T5.BitTree.pass hh vv cp7s0x5b (17/1024) (37/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5b : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x5b _ _ _ (by norm_num) (by norm_num) bp7s0x5b
#print axioms gp7s0x5b

private noncomputable def cp7s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516736,12])
private theorem bp7s0xb8 : SqPack.T5.BitTree.pass hh vv cp7s0xb8 (37/2048) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb8 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xb8 _ _ _ (by norm_num) (by norm_num) bp7s0xb8
#print axioms gp7s0xb8

private noncomputable def cp7s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,1036])
private theorem bp7s0xb9 : SqPack.T5.BitTree.pass hh vv cp7s0xb9 (37/2048) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb9 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xb9 _ _ _ (by norm_num) (by norm_num) bp7s0xb9
#print axioms gp7s0xb9

end SqPack.T5.LE.K64_15_1
