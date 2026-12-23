import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x4180 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp7s0x4180 : SqPack.T5.BitTree.pass hh vv cp7s0x4180 (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4180 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-79/128)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x4180 _ _ _ (by norm_num) (by norm_num) bp7s0x4180
#print axioms gp7s0x4180

private noncomputable def cp7s0x4181 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp7s0x4181 : SqPack.T5.BitTree.pass hh vv cp7s0x4181 (1/128) (19/2048) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4181 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-79/128)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x4181 _ _ _ (by norm_num) (by norm_num) bp7s0x4181
#print axioms gp7s0x4181

private noncomputable def cp7s0x20c1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x20c1 : SqPack.T5.BitTree.pass hh vv cp7s0x20c1 (1/128) (19/2048) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x20c1 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x20c1 _ _ _ (by norm_num) (by norm_num) bp7s0x20c1
#print axioms gp7s0x20c1

private noncomputable def cp7s0x1061 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x1061 : SqPack.T5.BitTree.pass hh vv cp7s0x1061 (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1061 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x1061 _ _ _ (by norm_num) (by norm_num) bp7s0x1061
#print axioms gp7s0x1061

private noncomputable def cp7s0x831 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x831 : SqPack.T5.BitTree.pass hh vv cp7s0x831 (1/128) (19/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x831 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x831 _ _ _ (by norm_num) (by norm_num) bp7s0x831
#print axioms gp7s0x831

private noncomputable def cp7s0x419 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x419 : SqPack.T5.BitTree.pass hh vv cp7s0x419 (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x419 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x419 _ _ _ (by norm_num) (by norm_num) bp7s0x419
#print axioms gp7s0x419

private noncomputable def cp7s0x20d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x20d : SqPack.T5.BitTree.pass hh vv cp7s0x20d (1/128) (19/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x20d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x20d _ _ _ (by norm_num) (by norm_num) bp7s0x20d
#print axioms gp7s0x20d

private noncomputable def cp7s0x20e : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,3084])
private theorem bp7s0x20e : SqPack.T5.BitTree.pass hh vv cp7s0x20e (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x20e _ _ _ (by norm_num) (by norm_num) bp7s0x20e
#print axioms gp7s0x20e

private noncomputable def cp7s0x41e : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,246144,1032192,258048,245760,523392,33554368,4191228,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp7s0x41e : SqPack.T5.BitTree.pass hh vv cp7s0x41e (1/128) (19/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x41e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x41e _ _ _ (by norm_num) (by norm_num) bp7s0x41e
#print axioms gp7s0x41e

end SqPack.T5.LE.K64_15_1
