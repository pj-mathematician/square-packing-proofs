import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,2093564] [0,523276,110912,517312,935136,522864,261256,4053184,2091040,2081728,516736,31756])
private theorem bp8s0x1d9 : SqPack.T5.BitTree.pass hh vv cp8s0x1d9 (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x1d9 _ _ _ (by norm_num) (by norm_num) bp8s0x1d9
#print axioms gp8s0x1d9

private noncomputable def cp8s0xed : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,225280,245760,523264,33554368,1044988] [0,523276,110912,517312,967904,522864,261128,4053184,2091040,2081728,516992,64524])
private theorem bp8s0xed : SqPack.T5.BitTree.pass hh vv cp8s0xed (1/256) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xed : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0xed _ _ _ (by norm_num) (by norm_num) bp8s0xed
#print axioms gp8s0xed

private noncomputable def cp8s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,225280,245760,523264,33554368,1044988] [0,523276,110912,517312,967904,522864,261128,4184256,2095136,2081728,516992,64524])
private theorem bp8s0x77 : SqPack.T5.BitTree.pass hh vv cp8s0x77 (1/256) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x77 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x77 _ _ _ (by norm_num) (by norm_num) bp8s0x77
#print axioms gp8s0x77

private noncomputable def cp8s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,29180] [0,523276,111040,517312,968672,523120,261352,4185792,2096672,2081728,516992,3084])
private theorem bp8s0x78 : SqPack.T5.BitTree.pass hh vv cp8s0x78 (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x78 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x78 _ _ _ (by norm_num) (by norm_num) bp8s0x78
#print axioms gp8s0x78

private noncomputable def cp8s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,53248,20480,852992,245888,1032192,225280,245760,523264,33554368,29180] [0,523276,110912,517312,672928,490080,261256,4054208,2092064,2081472,516736,31756])
private theorem bp8s0x79 : SqPack.T5.BitTree.pass hh vv cp8s0x79 (3/512) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x79 _ _ _ (by norm_num) (by norm_num) bp8s0x79
#print axioms gp8s0x79

private noncomputable def cp8s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,29180] [0,523276,110912,517312,935584,522864,261256,4054208,2092064,2081472,516736,64524])
private theorem bp8s0x3d : SqPack.T5.BitTree.pass hh vv cp8s0x3d (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x3d _ _ _ (by norm_num) (by norm_num) bp8s0x3d
#print axioms gp8s0x3d

private noncomputable def cp8s0x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,1044988] [0,523276,111040,517312,968672,523120,261256,4185280,2095136,2089920,516992,3084])
private theorem bp8s0x1f0 : SqPack.T5.BitTree.pass hh vv cp8s0x1f0 (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x1f0 _ _ _ (by norm_num) (by norm_num) bp8s0x1f0
#print axioms gp8s0x1f0

private noncomputable def cp8s0x3e2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,1044988] [0,523276,111040,517312,968672,523120,261256,4185280,2095136,2089920,516992,3084])
private theorem bp8s0x3e2 : SqPack.T5.BitTree.pass hh vv cp8s0x3e2 (3/512) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3e2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x3e2 _ _ _ (by norm_num) (by norm_num) bp8s0x3e2
#print axioms gp8s0x3e2

private noncomputable def cp8s0x7c6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,1044988] [0,523276,111040,517312,968672,523120,261256,4185280,2095136,2089920,516992,3084])
private theorem bp8s0x7c6 : SqPack.T5.BitTree.pass hh vv cp8s0x7c6 (3/512) (1/128) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x7c6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-25/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x7c6 _ _ _ (by norm_num) (by norm_num) bp8s0x7c6
#print axioms gp8s0x7c6

end SqPack.T5.LJ.K64_14_0
