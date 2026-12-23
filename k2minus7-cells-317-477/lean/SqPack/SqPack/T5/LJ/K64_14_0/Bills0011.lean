import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x11d8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,1044988] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp8s0x11d8 : SqPack.T5.BitTree.pass hh vv cp8s0x11d8 0 (1/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x11d8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x11d8 _ _ _ (by norm_num) (by norm_num) bp8s0x11d8
#print axioms gp8s0x11d8

private noncomputable def cp8s0x11d9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,2093564] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp8s0x11d9 : SqPack.T5.BitTree.pass hh vv cp8s0x11d9 0 (1/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x11d9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x11d9 _ _ _ (by norm_num) (by norm_num) bp8s0x11d9
#print axioms gp8s0x11d9

private noncomputable def cp8s0x8ed : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716] [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,3084])
private theorem bp8s0x8ed : SqPack.T5.BitTree.pass hh vv cp8s0x8ed 0 (1/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x8ed : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x8ed _ _ _ (by norm_num) (by norm_num) bp8s0x8ed
#print axioms gp8s0x8ed

private noncomputable def cp8s0x8ee : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,248192,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,1033952,522864,261256,4192448,2095200,2089920,516992,3084])
private theorem bp8s0x8ee : SqPack.T5.BitTree.pass hh vv cp8s0x8ee (1/1024) (1/512) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x8ee : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x8ee _ _ _ (by norm_num) (by norm_num) bp8s0x8ee
#print axioms gp8s0x8ee

private noncomputable def cp8s0x8ef : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716] [0,523276,110912,516288,935136,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp8s0x8ef : SqPack.T5.BitTree.pass hh vv cp8s0x8ef (1/1024) (1/512) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x8ef : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x8ef _ _ _ (by norm_num) (by norm_num) bp8s0x8ef
#print axioms gp8s0x8ef

private noncomputable def cp8s0x8f0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,94716] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp8s0x8f0 : SqPack.T5.BitTree.pass hh vv cp8s0x8f0 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x8f0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x8f0 _ _ _ (by norm_num) (by norm_num) bp8s0x8f0
#print axioms gp8s0x8f0

private noncomputable def cp8s0x8f1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,520700] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp8s0x8f1 : SqPack.T5.BitTree.pass hh vv cp8s0x8f1 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x8f1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x8f1 _ _ _ (by norm_num) (by norm_num) bp8s0x8f1
#print axioms gp8s0x8f1

private noncomputable def cp8s0x479 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,1044988] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,3084])
private theorem bp8s0x479 : SqPack.T5.BitTree.pass hh vv cp8s0x479 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x479 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x479 _ _ _ (by norm_num) (by norm_num) bp8s0x479
#print axioms gp8s0x479

private noncomputable def cp8s0x23d : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,520700] [0,523276,110912,517312,967904,522864,261256,4185280,2095200,2089920,516992,3084])
private theorem bp8s0x23d : SqPack.T5.BitTree.pass hh vv cp8s0x23d (1/1024) (1/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x23d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x23d _ _ _ (by norm_num) (by norm_num) bp8s0x23d
#print axioms gp8s0x23d

end SqPack.T5.LJ.K64_14_0
