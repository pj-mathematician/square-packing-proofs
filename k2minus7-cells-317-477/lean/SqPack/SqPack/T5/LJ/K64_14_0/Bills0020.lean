import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x9b0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,1044988] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,31756])
private theorem bp8s0x9b0 : SqPack.T5.BitTree.pass hh vv cp8s0x9b0 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x9b0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x9b0 _ _ _ (by norm_num) (by norm_num) bp8s0x9b0
#print axioms gp8s0x9b0

private noncomputable def cp8s0x9b1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,2093564] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,31756])
private theorem bp8s0x9b1 : SqPack.T5.BitTree.pass hh vv cp8s0x9b1 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x9b1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x9b1 _ _ _ (by norm_num) (by norm_num) bp8s0x9b1
#print axioms gp8s0x9b1

private noncomputable def cp8s0x4d9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,31756])
private theorem bp8s0x4d9 : SqPack.T5.BitTree.pass hh vv cp8s0x4d9 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4d9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x4d9 _ _ _ (by norm_num) (by norm_num) bp8s0x4d9
#print axioms gp8s0x4d9

private noncomputable def cp8s0x26d : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,2093564] [0,523276,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,31756])
private theorem bp8s0x26d : SqPack.T5.BitTree.pass hh vv cp8s0x26d 0 (1/1024) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x26d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x26d _ _ _ (by norm_num) (by norm_num) bp8s0x26d
#print axioms gp8s0x26d

private noncomputable def cp8s0x137 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,248192,1032192,258048,245760,523264,33554368,2093564] [0,523276,110912,517312,1033952,522864,261256,4192448,2095200,2089920,516992,31756])
private theorem bp8s0x137 : SqPack.T5.BitTree.pass hh vv cp8s0x137 (1/1024) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x137 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x137 _ _ _ (by norm_num) (by norm_num) bp8s0x137
#print axioms gp8s0x137

private noncomputable def cp8s0x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,127484] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,31756])
private theorem bp8s0x4e0 : SqPack.T5.BitTree.pass hh vv cp8s0x4e0 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x4e0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x4e0 _ _ _ (by norm_num) (by norm_num) bp8s0x4e0
#print axioms gp8s0x4e0

private noncomputable def cp8s0x1384 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,127484] [0,523276,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,31756])
private theorem bp8s0x1384 : SqPack.T5.BitTree.pass hh vv cp8s0x1384 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x1384 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x1384 _ _ _ (by norm_num) (by norm_num) bp8s0x1384
#print axioms gp8s0x1384

private noncomputable def cp8s0x270a : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,127484] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,31756])
private theorem bp8s0x270a : SqPack.T5.BitTree.pass hh vv cp8s0x270a 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x270a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x270a _ _ _ (by norm_num) (by norm_num) bp8s0x270a
#print axioms gp8s0x270a

private noncomputable def cp8s0x4e16 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,127484] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,31756])
private theorem bp8s0x4e16 : SqPack.T5.BitTree.pass hh vv cp8s0x4e16 0 (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x4e16 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(3/2), (-27/64)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x4e16 _ _ _ (by norm_num) (by norm_num) bp8s0x4e16
#print axioms gp8s0x4e16

end SqPack.T5.LJ.K64_14_0
