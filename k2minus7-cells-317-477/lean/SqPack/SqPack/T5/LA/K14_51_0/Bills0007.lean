import SqPack.T5.LA.K14_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K14_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,8282144,244736,523782,104512,517056,1033792,1024576,522544,4154432,1814528] [0,67043583,65728,256,265984,3174400,989184,462336,3936256,16744704,8319040,8188])
private theorem bp8s1x2e : SqPack.T5.BitTree.pass hh vv cp8s1x2e (9/2048) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x2e _ _ _ (by norm_num) (by norm_num) bp8s1x2e
#print axioms gp8s1x2e

private noncomputable def cp8s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,517056,1033824,2073152,522544,4154560,1814528] [0,67043583,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,466940])
private theorem bp8s1x2f : SqPack.T5.BitTree.pass hh vv cp8s1x2f (9/2048) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x2f _ _ _ (by norm_num) (by norm_num) bp8s1x2f
#print axioms gp8s1x2f

private noncomputable def cp8s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,8282208,244736,524166,104768,517056,1033824,2073152,522544,4154560,2076672] [0,67047423,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,8184])
private theorem bp8s1x18 : SqPack.T5.BitTree.pass hh vv cp8s1x18 (1/1024) (9/2048) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x18 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x18 _ _ _ (by norm_num) (by norm_num) bp8s1x18
#print axioms gp8s1x18

private noncomputable def cp8s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,446464,8282208,244736,524166,104512,517056,1033824,2073152,522544,4154560,2076672] [0,67043839,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,8188])
private theorem bp8s1x19 : SqPack.T5.BitTree.pass hh vv cp8s1x19 (1/1024) (9/2048) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x19 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x19 _ _ _ (by norm_num) (by norm_num) bp8s1x19
#print axioms gp8s1x19

private noncomputable def cp8s1x68 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,1024064,522544,4154432,1814528] [0,67043583,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,8188])
private theorem bp8s1x68 : SqPack.T5.BitTree.pass hh vv cp8s1x68 (1/1024) (9/2048) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x68 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x68 _ _ _ (by norm_num) (by norm_num) bp8s1x68
#print axioms gp8s1x68

private noncomputable def cp8s1x69 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,8282144,244736,523782,104512,516544,1033280,1024064,522288,4154432,2076672] [0,67043583,65600,256,265984,3174400,989184,462336,3932160,16744704,8319040,8188])
private theorem bp8s1x69 : SqPack.T5.BitTree.pass hh vv cp8s1x69 (1/1024) (9/2048) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x69 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x69 _ _ _ (by norm_num) (by norm_num) bp8s1x69
#print axioms gp8s1x69

private noncomputable def cp8s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,8282144,244736,523782,104512,516544,1033280,1024064,522544,4154432,2076672] [0,67043583,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,8188])
private theorem bp8s1x35 : SqPack.T5.BitTree.pass hh vv cp8s1x35 (1/1024) (9/2048) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x35 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x35 _ _ _ (by norm_num) (by norm_num) bp8s1x35
#print axioms gp8s1x35

private noncomputable def cp8s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033824,2073152,522544,4154560,1814528] [0,67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,466940])
private theorem bp8s1x6c : SqPack.T5.BitTree.pass hh vv cp8s1x6c (1/1024) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x6c : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x6c _ _ _ (by norm_num) (by norm_num) bp8s1x6c
#print axioms gp8s1x6c

private noncomputable def cp8s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522544,4154560,2076672] [0,67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,466940])
private theorem bp8s1x6d : SqPack.T5.BitTree.pass hh vv cp8s1x6d (1/1024) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x6d : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 51 windows cp8s1x6d _ _ _ (by norm_num) (by norm_num) bp8s1x6d
#print axioms gp8s1x6d

end SqPack.T5.LA.K14_51_0
