import SqPack.T5.LJ.K64_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x32c : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,1044988] [0,523276,110912,517312,968672,522864,261256,4184256,2095136,2089920,516992,12])
private theorem bp8s0x32c : SqPack.T5.BitTree.pass hh vv cp8s0x32c (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x32c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x32c _ _ _ (by norm_num) (by norm_num) bp8s0x32c
#print axioms gp8s0x32c

private noncomputable def cp8s0x32d : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,4190716] [0,523276,110912,517312,967904,522864,261256,4053184,2095136,2081728,516992,12])
private theorem bp8s0x32d : SqPack.T5.BitTree.pass hh vv cp8s0x32d (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x32d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x32d _ _ _ (by norm_num) (by norm_num) bp8s0x32d
#print axioms gp8s0x32d

private noncomputable def cp8s0x197 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716] [0,523276,110912,517312,935136,522864,261256,4053184,2091040,2081728,516736,12])
private theorem bp8s0x197 : SqPack.T5.BitTree.pass hh vv cp8s0x197 (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x197 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x197 _ _ _ (by norm_num) (by norm_num) bp8s0x197
#print axioms gp8s0x197

private noncomputable def cp8s0x198 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,967904,522864,261256,4054208,2095136,2081728,516992,1036])
private theorem bp8s0x198 : SqPack.T5.BitTree.pass hh vv cp8s0x198 (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x198 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x198 _ _ _ (by norm_num) (by norm_num) bp8s0x198
#print axioms gp8s0x198

private noncomputable def cp8s0x199 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,986112,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,967904,522864,261256,4054208,2091040,2081728,516736,1036])
private theorem bp8s0x199 : SqPack.T5.BitTree.pass hh vv cp8s0x199 (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x199 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x199 _ _ _ (by norm_num) (by norm_num) bp8s0x199
#print axioms gp8s0x199

private noncomputable def cp8s0x19a : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,2093564] [0,523276,110912,517312,1034208,523120,261256,4184256,2095200,2089920,516992,1036])
private theorem bp8s0x19a : SqPack.T5.BitTree.pass hh vv cp8s0x19a (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x19a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x19a _ _ _ (by norm_num) (by norm_num) bp8s0x19a
#print axioms gp8s0x19a

private noncomputable def cp8s0x19b : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,260096,20480,986112,246144,1032192,258048,245760,523392,33554368,2093564] [0,523276,110912,517312,968672,522864,261256,4184256,2095200,2089920,516992,1036])
private theorem bp8s0x19b : SqPack.T5.BitTree.pass hh vv cp8s0x19b (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x19b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x19b _ _ _ (by norm_num) (by norm_num) bp8s0x19b
#print axioms gp8s0x19b

private noncomputable def cp8s0x670 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,967904,522864,261256,4054208,2095136,2081728,516992,1036])
private theorem bp8s0x670 : SqPack.T5.BitTree.pass hh vv cp8s0x670 (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x670 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x670 _ _ _ (by norm_num) (by norm_num) bp8s0x670
#print axioms gp8s0x670

private noncomputable def cp8s0x671 : SqPack.T5.BitTree.Cert := (.leaf [0,4190719,129024,20480,984064,246144,1032192,258048,245760,523264,33554368,1044988] [0,523276,110912,517312,935136,522864,261256,4054208,2091040,2081728,516736,3084])
private theorem bp8s0x671 : SqPack.T5.BitTree.pass hh vv cp8s0x671 (1/256) (5/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x671 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 14 windows cp8s0x671 _ _ _ (by norm_num) (by norm_num) bp8s0x671
#print axioms gp8s0x671

end SqPack.T5.LJ.K64_14_0
