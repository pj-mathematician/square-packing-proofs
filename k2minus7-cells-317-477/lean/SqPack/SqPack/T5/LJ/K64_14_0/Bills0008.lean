import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x45f : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716] [0,523276,110912,516288,935136,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp8s0x45f : SqPack.T5.BitTree.pass hh vv cp8s0x45f (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x45f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x45f _ _ _ (by norm_num) (by norm_num) bp8s0x45f
#print axioms gp8s0x45f

private noncomputable def cp8s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,520700] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp8s0x118 : SqPack.T5.BitTree.pass hh vv cp8s0x118 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x118 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x118 _ _ _ (by norm_num) (by norm_num) bp8s0x118
#print axioms gp8s0x118

private noncomputable def cp8s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,967904,522864,261256,4185280,2095200,2089920,516992,1036])
private theorem bp8s0x119 : SqPack.T5.BitTree.pass hh vv cp8s0x119 (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x119 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x119 _ _ _ (by norm_num) (by norm_num) bp8s0x119
#print axioms gp8s0x119

private noncomputable def cp8s0x234 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,247936,1032192,258048,245760,523264,33546176,1044988] [0,523276,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,1036])
private theorem bp8s0x234 : SqPack.T5.BitTree.pass hh vv cp8s0x234 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x234 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x234 _ _ _ (by norm_num) (by norm_num) bp8s0x234
#print axioms gp8s0x234

private noncomputable def cp8s0x235 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,1036])
private theorem bp8s0x235 : SqPack.T5.BitTree.pass hh vv cp8s0x235 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x235 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x235 _ _ _ (by norm_num) (by norm_num) bp8s0x235
#print axioms gp8s0x235

private noncomputable def cp8s0x236 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,248192,1032192,258048,245760,523392,33554368,1044988] [0,523276,111040,517824,1034208,523120,261256,4192448,2095200,2089920,516992,1036])
private theorem bp8s0x236 : SqPack.T5.BitTree.pass hh vv cp8s0x236 (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x236 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x236 _ _ _ (by norm_num) (by norm_num) bp8s0x236
#print axioms gp8s0x236

private noncomputable def cp8s0x237 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716] [0,523276,110912,516288,935136,522352,261128,4053184,2091040,2081728,516736,1036])
private theorem bp8s0x237 : SqPack.T5.BitTree.pass hh vv cp8s0x237 (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x237 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x237 _ _ _ (by norm_num) (by norm_num) bp8s0x237
#print axioms gp8s0x237

private noncomputable def cp8s0x8e0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,247936,1032192,258048,245760,523264,33546176,520700] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp8s0x8e0 : SqPack.T5.BitTree.pass hh vv cp8s0x8e0 0 (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8e0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x8e0 _ _ _ (by norm_num) (by norm_num) bp8s0x8e0
#print axioms gp8s0x8e0

private noncomputable def cp8s0x11c2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,247936,1032192,258048,245760,523264,33546176,520700] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,1036])
private theorem bp8s0x11c2 : SqPack.T5.BitTree.pass hh vv cp8s0x11c2 0 (1/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x11c2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-77/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x11c2 _ _ _ (by norm_num) (by norm_num) bp8s0x11c2
#print axioms gp8s0x11c2

end SqPack.T5.LJ.K64_14_0
