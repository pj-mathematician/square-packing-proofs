import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x8f8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,1044988] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp8s0x8f8 : SqPack.T5.BitTree.pass hh vv cp8s0x8f8 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x8f8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x8f8 _ _ _ (by norm_num) (by norm_num) bp8s0x8f8
#print axioms gp8s0x8f8

private noncomputable def cp8s0x8f9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,2093564] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,3084])
private theorem bp8s0x8f9 : SqPack.T5.BitTree.pass hh vv cp8s0x8f9 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x8f9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x8f9 _ _ _ (by norm_num) (by norm_num) bp8s0x8f9
#print axioms gp8s0x8f9

private noncomputable def cp8s0x47d : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp8s0x47d : SqPack.T5.BitTree.pass hh vv cp8s0x47d 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x47d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x47d _ _ _ (by norm_num) (by norm_num) bp8s0x47d
#print axioms gp8s0x47d

private noncomputable def cp8s0x47e : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,256384,1040384,258048,253952,523392,33554368,1044988] [0,523276,111040,518080,1042400,524144,261352,4192448,2095200,2089920,516992,3084])
private theorem bp8s0x47e : SqPack.T5.BitTree.pass hh vv cp8s0x47e (1/1024) (1/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x47e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x47e _ _ _ (by norm_num) (by norm_num) bp8s0x47e
#print axioms gp8s0x47e

private noncomputable def cp8s0x47f : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716] [0,523276,110912,516288,935136,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp8s0x47f : SqPack.T5.BitTree.pass hh vv cp8s0x47f (1/1024) (1/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x47f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x47f _ _ _ (by norm_num) (by norm_num) bp8s0x47f
#print axioms gp8s0x47f

private noncomputable def cp8s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,247936,1032192,258048,245760,523264,33546176,29180] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,3084])
private theorem bp8s0x90 : SqPack.T5.BitTree.pass hh vv cp8s0x90 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x90 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x90 _ _ _ (by norm_num) (by norm_num) bp8s0x90
#print axioms gp8s0x90

private noncomputable def cp8s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,256128,1040384,258048,253952,523264,33546176,29180] [0,523276,110656,516288,1040608,523376,261128,4192448,2095200,2089920,516992,3084])
private theorem bp8s0x122 : SqPack.T5.BitTree.pass hh vv cp8s0x122 0 (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x122 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x122 _ _ _ (by norm_num) (by norm_num) bp8s0x122
#print axioms gp8s0x122

private noncomputable def cp8s0x246 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,12796] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,15372])
private theorem bp8s0x246 : SqPack.T5.BitTree.pass hh vv cp8s0x246 0 (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x246 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x246 _ _ _ (by norm_num) (by norm_num) bp8s0x246
#print axioms gp8s0x246

private noncomputable def cp8s0x48e : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,63488,20480,852992,245888,1032192,258048,245760,523264,33546176,29180] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,15372])
private theorem bp8s0x48e : SqPack.T5.BitTree.pass hh vv cp8s0x48e 0 (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x48e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x48e _ _ _ (by norm_num) (by norm_num) bp8s0x48e
#print axioms gp8s0x48e

end SqPack.T5.LJ.K64_14_0
