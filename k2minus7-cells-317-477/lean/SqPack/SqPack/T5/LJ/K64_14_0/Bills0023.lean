import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x279 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,389628] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524])
private theorem bp8s0x279 : SqPack.T5.BitTree.pass hh vv cp8s0x279 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x279 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x279 _ _ _ (by norm_num) (by norm_num) bp8s0x279
#print axioms gp8s0x279

private noncomputable def cp8s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,520700] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,64524])
private theorem bp8s0x13d : SqPack.T5.BitTree.pass hh vv cp8s0x13d 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x13d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x13d _ _ _ (by norm_num) (by norm_num) bp8s0x13d
#print axioms gp8s0x13d

private noncomputable def cp8s0x13e : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,1044988] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524])
private theorem bp8s0x13e : SqPack.T5.BitTree.pass hh vv cp8s0x13e 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x13e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x13e _ _ _ (by norm_num) (by norm_num) bp8s0x13e
#print axioms gp8s0x13e

private noncomputable def cp8s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716] [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,64524])
private theorem bp8s0x13f : SqPack.T5.BitTree.pass hh vv cp8s0x13f 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x13f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x13f _ _ _ (by norm_num) (by norm_num) bp8s0x13f
#print axioms gp8s0x13f

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,29180] [0,523276,110912,517312,1034208,523120,261256,4185280,2095200,2089920,516992,12])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,29180] [0,523276,110912,517312,967904,522864,261256,4054208,2095136,2081728,516992,1036])
private theorem bp8s0x52 : SqPack.T5.BitTree.pass hh vv cp8s0x52 (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x52 _ _ _ (by norm_num) (by norm_num) bp8s0x52
#print axioms gp8s0x52

private noncomputable def cp8s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,12796] [0,523276,110912,517312,967904,522864,261256,4185280,2096160,2089920,516992,3084])
private theorem bp8s0xa6 : SqPack.T5.BitTree.pass hh vv cp8s0xa6 (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0xa6 _ _ _ (by norm_num) (by norm_num) bp8s0xa6
#print axioms gp8s0xa6

private noncomputable def cp8s0x14e : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,29180] [0,523276,110912,517312,935072,522864,261256,4054208,2092064,2081472,516736,3084])
private theorem bp8s0x14e : SqPack.T5.BitTree.pass hh vv cp8s0x14e (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x14e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x14e _ _ _ (by norm_num) (by norm_num) bp8s0x14e
#print axioms gp8s0x14e

private noncomputable def cp8s0x53c : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,94716] [0,523276,110912,517312,967904,522864,261256,4054208,2091040,2081728,516736,1036])
private theorem bp8s0x53c : SqPack.T5.BitTree.pass hh vv cp8s0x53c (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x53c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x53c _ _ _ (by norm_num) (by norm_num) bp8s0x53c
#print axioms gp8s0x53c

end SqPack.T5.LJ.K64_14_0
