import SqPack.T5.LB.K64_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x16d : SqPack.T5.BitTree.Cert := (.leaf [0,53248,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110592,516224,933920,489472,261120,4053120,2091040,2080960,516224,3084])
private theorem bp7s0x16d : SqPack.T5.BitTree.pass hh vv cp7s0x16d (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x16d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x16d _ _ _ (by norm_num) (by norm_num) bp7s0x16d
#print axioms gp7s0x16d

private noncomputable def cp7s0x16e : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2080960,516224,3084])
private theorem bp7s0x16e : SqPack.T5.BitTree.pass hh vv cp7s0x16e (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x16e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x16e _ _ _ (by norm_num) (by norm_num) bp7s0x16e
#print axioms gp7s0x16e

private noncomputable def cp7s0x5bc : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,933920,489536,261120,4053184,2091040,2080960,516736,3084])
private theorem bp7s0x5bc : SqPack.T5.BitTree.pass hh vv cp7s0x5bc (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x5bc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-17/32)⟩, ⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x5bc _ _ _ (by norm_num) (by norm_num) bp7s0x5bc
#print axioms gp7s0x5bc

private noncomputable def cp7s0xb7a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,966816,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0xb7a : SqPack.T5.BitTree.pass hh vv cp7s0xb7a (3/1024) (1/256) ⟨⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xb7a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xb7a _ _ _ (by norm_num) (by norm_num) bp7s0xb7a
#print axioms gp7s0xb7a

private noncomputable def cp7s0xb7b : SqPack.T5.BitTree.Cert := (.leaf [0,61440,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110592,516288,933920,489536,261120,4053184,2091040,2080960,516736,15372])
private theorem bp7s0xb7b : SqPack.T5.BitTree.pass hh vv cp7s0xb7b (3/1024) (1/256) ⟨⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xb7b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-17/32)⟩, ⟨(13/2), (-1/2)⟩, ⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xb7b _ _ _ (by norm_num) (by norm_num) bp7s0xb7b
#print axioms gp7s0xb7b

private noncomputable def cp7s0x2df : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110592,516288,933920,489536,261120,4053120,2091040,2080960,516224,15372])
private theorem bp7s0x2df : SqPack.T5.BitTree.pass hh vv cp7s0x2df (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2df : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2df _ _ _ (by norm_num) (by norm_num) bp7s0x2df
#print axioms gp7s0x2df

private noncomputable def cp7s0x2e0 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,1032416,522352,261128,4184256,2095136,2089920,516992,3084])
private theorem bp7s0x2e0 : SqPack.T5.BitTree.pass hh vv cp7s0x2e0 (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2e0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x2e0 _ _ _ (by norm_num) (by norm_num) bp7s0x2e0
#print axioms gp7s0x2e0

private noncomputable def cp7s0xb84 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0xb84 : SqPack.T5.BitTree.pass hh vv cp7s0xb84 (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xb84 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0xb84 _ _ _ (by norm_num) (by norm_num) bp7s0xb84
#print axioms gp7s0xb84

private noncomputable def cp7s0x170a : SqPack.T5.BitTree.Cert := (.leaf [0,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716,0] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp7s0x170a : SqPack.T5.BitTree.pass hh vv cp7s0x170a (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x170a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-31/64)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp7s0x170a _ _ _ (by norm_num) (by norm_num) bp7s0x170a
#print axioms gp7s0x170a

end SqPack.T5.LB.K64_15_0
