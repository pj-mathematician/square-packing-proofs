import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x12c4 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x12c4 : SqPack.T5.BitTree.pass hh vv cp2s0x12c4 (19/2048) (11/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12c4 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x12c4 _ _ _ (by norm_num) (by norm_num) bp2s0x12c4
#print axioms gp2s0x12c4

private noncomputable def cp2s0x9628 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4187584,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,33497084,0])
private theorem bp2s0x9628 : SqPack.T5.BitTree.pass hh vv cp2s0x9628 (19/2048) (11/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x9628 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x9628 _ _ _ (by norm_num) (by norm_num) bp2s0x9628
#print axioms gp2s0x9628

private noncomputable def cp2s0x12c52 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4187584,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8384576,67051516,0])
private theorem bp2s0x12c52 : SqPack.T5.BitTree.pass hh vv cp2s0x12c52 (19/2048) (11/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x12c52 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x12c52 _ _ _ (by norm_num) (by norm_num) bp2s0x12c52
#print axioms gp2s0x12c52

private noncomputable def cp2s0x12c53 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,2076672] [33489151,115904,256,265984,3174400,989184,462336,3932160,16744704,8384576,33497084,0])
private theorem bp2s0x12c53 : SqPack.T5.BitTree.pass hh vv cp2s0x12c53 (19/2048) (11/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x12c53 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (41/64)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x12c53 _ _ _ (by norm_num) (by norm_num) bp2s0x12c53
#print axioms gp2s0x12c53

private noncomputable def cp2s0x4b15 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4188096,1814528] [33489151,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,67051516,0])
private theorem bp2s0x4b15 : SqPack.T5.BitTree.pass hh vv cp2s0x4b15 (19/2048) (11/1024) ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b15 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (41/64)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4b15 _ _ _ (by norm_num) (by norm_num) bp2s0x4b15
#print axioms gp2s0x4b15

private noncomputable def cp2s0x258b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [33489151,115904,256,265984,3174400,989184,462336,3932160,33521920,8384576,33497084,0])
private theorem bp2s0x258b : SqPack.T5.BitTree.pass hh vv cp2s0x258b (19/2048) (11/1024) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x258b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x258b _ _ _ (by norm_num) (by norm_num) bp2s0x258b
#print axioms gp2s0x258b

private noncomputable def cp2s0x963 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,1814528] [33489148,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x963 : SqPack.T5.BitTree.pass hh vv cp2s0x963 (19/2048) (11/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x963 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x963 _ _ _ (by norm_num) (by norm_num) bp2s0x963
#print axioms gp2s0x963

private noncomputable def cp2s0x4b2 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [16711932,99520,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x4b2 : SqPack.T5.BitTree.pass hh vv cp2s0x4b2 (19/2048) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b2 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4b2 _ _ _ (by norm_num) (by norm_num) bp2s0x4b2
#print axioms gp2s0x4b2

private noncomputable def cp2s0x4b3 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153408,1814528] [4129020,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x4b3 : SqPack.T5.BitTree.pass hh vv cp2s0x4b3 (19/2048) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b3 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x4b3 _ _ _ (by norm_num) (by norm_num) bp2s0x4b3
#print axioms gp2s0x4b3

end SqPack.T5.LG.K15_51_1
