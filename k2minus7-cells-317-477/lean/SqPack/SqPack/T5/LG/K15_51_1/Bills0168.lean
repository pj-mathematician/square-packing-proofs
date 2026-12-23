import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3f0b : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522672,4188096,2076672] [67043583,116160,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x3f0b : SqPack.T5.BitTree.pass hh vv cp2s0x3f0b (29/1024) (61/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f0b : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3f0b _ _ _ (by norm_num) (by norm_num) bp2s0x3f0b
#print axioms gp2s0x3f0b

private noncomputable def cp2s0x7e18 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8347744,244736,523782,104512,516544,1033312,2072640,522544,4188096,1816576] [67043583,116160,256,265984,3174400,1038336,478720,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x7e18 : SqPack.T5.BitTree.pass hh vv cp2s0x7e18 (29/1024) (61/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e18 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7e18 _ _ _ (by norm_num) (by norm_num) bp2s0x7e18
#print axioms gp2s0x7e18

private noncomputable def cp2s0x1f864 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522544,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x1f864 : SqPack.T5.BitTree.pass hh vv cp2s0x1f864 (29/1024) (119/4096) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f864 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1f864 _ _ _ (by norm_num) (by norm_num) bp2s0x1f864
#print axioms gp2s0x1f864

private noncomputable def cp2s0x1f865 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522544,4155328,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x1f865 : SqPack.T5.BitTree.pass hh vv cp2s0x1f865 (119/4096) (61/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f865 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1f865 _ _ _ (by norm_num) (by norm_num) bp2s0x1f865
#print axioms gp2s0x1f865

private noncomputable def cp2s0x1f866 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522544,4155328,2076672] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x1f866 : SqPack.T5.BitTree.pass hh vv cp2s0x1f866 (29/1024) (119/4096) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f866 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1f866 _ _ _ (by norm_num) (by norm_num) bp2s0x1f866
#print axioms gp2s0x1f866

private noncomputable def cp2s0x1f867 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154816,2076672] [67043583,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x1f867 : SqPack.T5.BitTree.pass hh vv cp2s0x1f867 (119/4096) (61/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f867 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-25/64)⟩, ⟨(26/5), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1f867 _ _ _ (by norm_num) (by norm_num) bp2s0x1f867
#print axioms gp2s0x1f867

private noncomputable def cp2s0x7e1a : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4188096,1814528] [33489151,115904,256,265984,3174400,989184,462336,3938304,33521920,8384576,67051516,0])
private theorem bp2s0x7e1a : SqPack.T5.BitTree.pass hh vv cp2s0x7e1a (29/1024) (61/2048) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e1a : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7e1a _ _ _ (by norm_num) (by norm_num) bp2s0x7e1a
#print axioms gp2s0x7e1a

private noncomputable def cp2s0x1f86c : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522288,4154816,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x1f86c : SqPack.T5.BitTree.pass hh vv cp2s0x1f86c (29/1024) (119/4096) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f86c : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1f86c _ _ _ (by norm_num) (by norm_num) bp2s0x1f86c
#print axioms gp2s0x1f86c

private noncomputable def cp2s0x1f86d : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522288,4154816,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0x1f86d : SqPack.T5.BitTree.pass hh vv cp2s0x1f86d (119/4096) (61/2048) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f86d : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1f86d _ _ _ (by norm_num) (by norm_num) bp2s0x1f86d
#print axioms gp2s0x1f86d

end SqPack.T5.LG.K15_51_1
