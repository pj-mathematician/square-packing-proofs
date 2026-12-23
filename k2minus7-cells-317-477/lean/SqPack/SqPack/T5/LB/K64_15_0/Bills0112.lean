import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x8705 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp7s0x8705 : SqPack.T5.BitTree.pass hh vv cp7s0x8705 (1/2048) (1/1024) ⟨⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x8705 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-77/128)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x8705 _ _ _ (by norm_num) (by norm_num) bp7s0x8705
#print axioms gp7s0x8705

private noncomputable def cp7s0x4383 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp7s0x4383 : SqPack.T5.BitTree.pass hh vv cp7s0x4383 (1/2048) (1/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4383 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x4383 _ _ _ (by norm_num) (by norm_num) bp7s0x4383
#print axioms gp7s0x4383

private noncomputable def cp7s0x10e1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x10e1 : SqPack.T5.BitTree.pass hh vv cp7s0x10e1 (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x10e1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x10e1 _ _ _ (by norm_num) (by norm_num) bp7s0x10e1
#print axioms gp7s0x10e1

private noncomputable def cp7s0x871 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp7s0x871 : SqPack.T5.BitTree.pass hh vv cp7s0x871 (1/2048) (1/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x871 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x871 _ _ _ (by norm_num) (by norm_num) bp7s0x871
#print axioms gp7s0x871

private noncomputable def cp7s0x439 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x439 : SqPack.T5.BitTree.pass hh vv cp7s0x439 (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x439 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x439 _ _ _ (by norm_num) (by norm_num) bp7s0x439
#print axioms gp7s0x439

private noncomputable def cp7s0x21d : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp7s0x21d : SqPack.T5.BitTree.pass hh vv cp7s0x21d (1/2048) (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x21d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x21d _ _ _ (by norm_num) (by norm_num) bp7s0x21d
#print axioms gp7s0x21d

private noncomputable def cp7s0x21e : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110592,516288,966688,522320,261120,4053120,2095136,2080960,516224,3084])
private theorem bp7s0x21e : SqPack.T5.BitTree.pass hh vv cp7s0x21e (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x21e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x21e _ _ _ (by norm_num) (by norm_num) bp7s0x21e
#print axioms gp7s0x21e

private noncomputable def cp7s0x87c : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,3084])
private theorem bp7s0x87c : SqPack.T5.BitTree.pass hh vv cp7s0x87c (1/2048) (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x87c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x87c _ _ _ (by norm_num) (by norm_num) bp7s0x87c
#print axioms gp7s0x87c

private noncomputable def cp7s0x10fa : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp7s0x10fa : SqPack.T5.BitTree.pass hh vv cp7s0x10fa (1/2048) (1/1024) ⟨⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x10fa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x10fa _ _ _ (by norm_num) (by norm_num) bp7s0x10fa
#print axioms gp7s0x10fa

end SqPack.T5.LB.K64_15_0
