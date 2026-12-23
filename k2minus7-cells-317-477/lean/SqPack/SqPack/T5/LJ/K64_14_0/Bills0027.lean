import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x15f1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,2093564] [0,523276,110912,517312,967904,522864,261256,4053184,2095136,2081728,516992,1036])
private theorem bp8s0x15f1 : SqPack.T5.BitTree.pass hh vv cp8s0x15f1 (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x15f1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x15f1 _ _ _ (by norm_num) (by norm_num) bp8s0x15f1
#print axioms gp8s0x15f1

private noncomputable def cp8s0xaf9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,4190716] [0,523276,110912,517312,935136,522864,261128,4053184,2091040,2081728,516736,1036])
private theorem bp8s0xaf9 : SqPack.T5.BitTree.pass hh vv cp8s0xaf9 (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xaf9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0xaf9 _ _ _ (by norm_num) (by norm_num) bp8s0xaf9
#print axioms gp8s0xaf9

private noncomputable def cp8s0x57d : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,246144,1032192,258048,245760,523264,33554368,2093564] [0,523276,110912,517312,1033440,522864,261256,4184256,2095200,2089920,516992,3084])
private theorem bp8s0x57d : SqPack.T5.BitTree.pass hh vv cp8s0x57d (3/1024) (1/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x57d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x57d _ _ _ (by norm_num) (by norm_num) bp8s0x57d
#print axioms gp8s0x57d

private noncomputable def cp8s0x2bf : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,246144,1032192,258048,245760,523392,33554368,2093564] [0,523276,110912,517312,1033952,522864,261256,4184256,2095200,2089920,516992,3084])
private theorem bp8s0x2bf : SqPack.T5.BitTree.pass hh vv cp8s0x2bf (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2bf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x2bf _ _ _ (by norm_num) (by norm_num) bp8s0x2bf
#print axioms gp8s0x2bf

private noncomputable def cp8s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,248192,1032192,258048,245760,523392,33554368,12796] [0,523276,111040,518080,1034208,523120,261352,4193984,2097120,2089920,516992,3084])
private theorem bp8s0xb0 : SqPack.T5.BitTree.pass hh vv cp8s0xb0 (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xb0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0xb0 _ _ _ (by norm_num) (by norm_num) bp8s0xb0
#print axioms gp8s0xb0

private noncomputable def cp8s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,245888,1032192,258048,245760,523264,33554368,29180] [0,523276,110912,517312,967904,522864,261256,4054208,2092064,2081728,516736,3084])
private theorem bp8s0x162 : SqPack.T5.BitTree.pass hh vv cp8s0x162 (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x162 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x162 _ _ _ (by norm_num) (by norm_num) bp8s0x162
#print axioms gp8s0x162

private noncomputable def cp8s0x2c6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,94716] [0,523276,110912,517312,935136,522864,261256,4054208,2091040,2081728,516736,3084])
private theorem bp8s0x2c6 : SqPack.T5.BitTree.pass hh vv cp8s0x2c6 (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x2c6 _ _ _ (by norm_num) (by norm_num) bp8s0x2c6
#print axioms gp8s0x2c6

private noncomputable def cp8s0x58e : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,852992,245888,1032192,258048,245760,523264,33554368,94716] [0,523276,110912,517312,935136,522864,261256,4054208,2091040,2081728,516736,3084])
private theorem bp8s0x58e : SqPack.T5.BitTree.pass hh vv cp8s0x58e (1/512) (1/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x58e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x58e _ _ _ (by norm_num) (by norm_num) bp8s0x58e
#print axioms gp8s0x58e

private noncomputable def cp8s0x58f : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,984064,245888,1032192,258048,245760,523264,33554368,94716] [0,523276,110912,517312,967904,522864,261256,4185280,2096160,2081728,516992,11276])
private theorem bp8s0x58f : SqPack.T5.BitTree.pass hh vv cp8s0x58f (1/512) (1/256) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x58f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x58f _ _ _ (by norm_num) (by norm_num) bp8s0x58f
#print axioms gp8s0x58f

end SqPack.T5.LJ.K64_14_0
