import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2e71 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,4190716] [0,523276,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,3084])
private theorem bp8s0x2e71 : SqPack.T5.BitTree.pass hh vv cp8s0x2e71 (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2e71 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x2e71 _ _ _ (by norm_num) (by norm_num) bp8s0x2e71
#print axioms gp8s0x2e71

private noncomputable def cp8s0x1739 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,248192,1032192,258048,245760,523264,33554368,2093564] [0,523276,110912,517312,1033440,522864,261256,4184256,2095200,2089920,516992,31756])
private theorem bp8s0x1739 : SqPack.T5.BitTree.pass hh vv cp8s0x1739 (1/512) (3/1024) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1739 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x1739 _ _ _ (by norm_num) (by norm_num) bp8s0x1739
#print axioms gp8s0x1739

private noncomputable def cp8s0xb9d : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,2093564] [0,523276,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,31756])
private theorem bp8s0xb9d : SqPack.T5.BitTree.pass hh vv cp8s0xb9d (1/512) (3/1024) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb9d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0xb9d _ _ _ (by norm_num) (by norm_num) bp8s0xb9d
#print axioms gp8s0xb9d

private noncomputable def cp8s0x173c : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,248192,1032192,258048,245760,523392,33554368,2093564] [0,523276,111040,517312,1034208,523120,261256,4184256,2095200,2089920,516992,3084])
private theorem bp8s0x173c : SqPack.T5.BitTree.pass hh vv cp8s0x173c (3/1024) (1/256) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x173c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-51/128)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x173c _ _ _ (by norm_num) (by norm_num) bp8s0x173c
#print axioms gp8s0x173c

private noncomputable def cp8s0x173d : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,2093564] [0,523276,110912,517312,967904,522864,261256,4184256,2095136,2089920,516992,15372])
private theorem bp8s0x173d : SqPack.T5.BitTree.pass hh vv cp8s0x173d (3/1024) (1/256) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x173d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x173d _ _ _ (by norm_num) (by norm_num) bp8s0x173d
#print axioms gp8s0x173d

private noncomputable def cp8s0xb9f : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,2093564] [0,523276,110912,517312,967904,522864,261256,4053184,2091040,2081728,516992,31756])
private theorem bp8s0xb9f : SqPack.T5.BitTree.pass hh vv cp8s0xb9f (3/1024) (1/256) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb9f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0xb9f _ _ _ (by norm_num) (by norm_num) bp8s0xb9f
#print axioms gp8s0xb9f

private noncomputable def cp8s0x5d0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,127484] [0,523276,110912,517312,967904,522864,261256,4054208,2091040,2081728,516992,31756])
private theorem bp8s0x5d0 : SqPack.T5.BitTree.pass hh vv cp8s0x5d0 (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x5d0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x5d0 _ _ _ (by norm_num) (by norm_num) bp8s0x5d0
#print axioms gp8s0x5d0

private noncomputable def cp8s0xba2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,248192,1032192,258048,245760,523264,33554368,127484] [0,523276,110912,517312,1034208,523120,261256,4185280,2095200,2089920,516992,31756])
private theorem bp8s0xba2 : SqPack.T5.BitTree.pass hh vv cp8s0xba2 (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xba2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0xba2 _ _ _ (by norm_num) (by norm_num) bp8s0xba2
#print axioms gp8s0xba2

private noncomputable def cp8s0xba3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,248192,1032192,258048,245760,523392,33554368,1044988] [0,523276,111040,517824,1034208,523120,261256,4185280,2095200,2089920,516992,31756])
private theorem bp8s0xba3 : SqPack.T5.BitTree.pass hh vv cp8s0xba3 (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xba3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0xba3 _ _ _ (by norm_num) (by norm_num) bp8s0xba3
#print axioms gp8s0xba3

end SqPack.T5.LJ.K64_14_0
