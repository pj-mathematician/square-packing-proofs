import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4ce5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,2093564] [0,523276,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,15372])
private theorem bp8s0x4ce5 : SqPack.T5.BitTree.pass hh vv cp8s0x4ce5 0 (1/1024) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x4ce5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x4ce5 _ _ _ (by norm_num) (by norm_num) bp8s0x4ce5
#print axioms gp8s0x4ce5

private noncomputable def cp8s0x2673 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,2093564] [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,31756])
private theorem bp8s0x2673 : SqPack.T5.BitTree.pass hh vv cp8s0x2673 0 (1/1024) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2673 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x2673 _ _ _ (by norm_num) (by norm_num) bp8s0x2673
#print axioms gp8s0x2673

private noncomputable def cp8s0x99d : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716] [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,15372])
private theorem bp8s0x99d : SqPack.T5.BitTree.pass hh vv cp8s0x99d 0 (1/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x99d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x99d _ _ _ (by norm_num) (by norm_num) bp8s0x99d
#print axioms gp8s0x99d

private noncomputable def cp8s0x4cf0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,967904,522864,261128,4184256,2095136,2081728,516992,3084])
private theorem bp8s0x4cf0 : SqPack.T5.BitTree.pass hh vv cp8s0x4cf0 (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x4cf0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x4cf0 _ _ _ (by norm_num) (by norm_num) bp8s0x4cf0
#print axioms gp8s0x4cf0

private noncomputable def cp8s0x4cf1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,2093564] [0,523276,110912,517312,967904,522352,261128,4184256,2095136,2081728,516992,3084])
private theorem bp8s0x4cf1 : SqPack.T5.BitTree.pass hh vv cp8s0x4cf1 (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x4cf1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x4cf1 _ _ _ (by norm_num) (by norm_num) bp8s0x4cf1
#print axioms gp8s0x4cf1

private noncomputable def cp8s0x2679 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,247936,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,1033440,522864,261256,4184256,2095200,2089920,516992,31756])
private theorem bp8s0x2679 : SqPack.T5.BitTree.pass hh vv cp8s0x2679 (1/1024) (1/512) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2679 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x2679 _ _ _ (by norm_num) (by norm_num) bp8s0x2679
#print axioms gp8s0x2679

private noncomputable def cp8s0x133d : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,1033440,522864,261128,4184256,2095200,2089920,516992,31756])
private theorem bp8s0x133d : SqPack.T5.BitTree.pass hh vv cp8s0x133d (1/1024) (1/512) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x133d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x133d _ _ _ (by norm_num) (by norm_num) bp8s0x133d
#print axioms gp8s0x133d

private noncomputable def cp8s0x99f : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716] [0,523276,110912,517312,967904,522352,261128,4184256,2095136,2081728,516992,15372])
private theorem bp8s0x99f : SqPack.T5.BitTree.pass hh vv cp8s0x99f (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x99f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x99f _ _ _ (by norm_num) (by norm_num) bp8s0x99f
#print axioms gp8s0x99f

private noncomputable def cp8s0x13400 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,94716] [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,31756])
private theorem bp8s0x13400 : SqPack.T5.BitTree.pass hh vv cp8s0x13400 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-191/512)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x13400 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-191/512)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x13400 _ _ _ (by norm_num) (by norm_num) bp8s0x13400
#print axioms gp8s0x13400

end SqPack.T5.LJ.K64_14_0
