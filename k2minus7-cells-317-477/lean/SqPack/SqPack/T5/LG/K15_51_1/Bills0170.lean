import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1f93 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4155328,2076672] [33489151,115904,256,265984,3174400,989184,462336,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x1f93 : SqPack.T5.BitTree.pass hh vv cp2s0x1f93 (29/1024) (61/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-11/32)⟩, ⟨(26/5), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1f93 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-11/32)⟩, ⟨(26/5), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1f93 _ _ _ (by norm_num) (by norm_num) bp2s0x1f93
#print axioms gp2s0x1f93

private noncomputable def cp2s0xfca : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4154560,2076672] [16711932,115904,256,265984,3174400,989184,462336,3936256,33521920,8319040,33497084,0])
private theorem bp2s0xfca : SqPack.T5.BitTree.pass hh vv cp2s0xfca (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xfca : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xfca _ _ _ (by norm_num) (by norm_num) bp2s0xfca
#print axioms gp2s0xfca

private noncomputable def cp2s0xfcb : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153536,2076672] [8323324,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0xfcb : SqPack.T5.BitTree.pass hh vv cp2s0xfcb (29/1024) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xfcb : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xfcb _ _ _ (by norm_num) (by norm_num) bp2s0xfcb
#print axioms gp2s0xfcb

private noncomputable def cp2s0x7e6 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522544,4155328,2076672] [67043583,98496,256,265984,3174400,989184,462336,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x7e6 : SqPack.T5.BitTree.pass hh vv cp2s0x7e6 (29/1024) (61/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x7e6 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7e6 _ _ _ (by norm_num) (by norm_num) bp2s0x7e6
#print axioms gp2s0x7e6

private noncomputable def cp2s0xfce : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4154560,2076672] [16711932,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0xfce : SqPack.T5.BitTree.pass hh vv cp2s0xfce (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xfce : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xfce _ _ _ (by norm_num) (by norm_num) bp2s0xfce
#print axioms gp2s0xfce

private noncomputable def cp2s0xfcf : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,1024064,522288,4153408,2076672] [4129020,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0xfcf : SqPack.T5.BitTree.pass hh vv cp2s0xfcf (29/1024) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xfcf : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0xfcf _ _ _ (by norm_num) (by norm_num) bp2s0xfcf
#print axioms gp2s0xfcf

private noncomputable def cp2s0x3f4 : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033312,2072640,522544,4155328,2076672] [67043583,115904,256,265984,3174400,989184,2035200,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x3f4 : SqPack.T5.BitTree.pass hh vv cp2s0x3f4 (29/1024) (61/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f4 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x3f4 _ _ _ (by norm_num) (by norm_num) bp2s0x3f4
#print axioms gp2s0x3f4

private noncomputable def cp2s0x7ea : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4154560,2076672] [16711932,98496,256,265984,3174400,989184,462336,3932160,33521920,8319040,33497084,0])
private theorem bp2s0x7ea : SqPack.T5.BitTree.pass hh vv cp2s0x7ea (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7ea : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7ea _ _ _ (by norm_num) (by norm_num) bp2s0x7ea
#print axioms gp2s0x7ea

private noncomputable def cp2s0x7eb : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153408,2076672] [4129020,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x7eb : SqPack.T5.BitTree.pass hh vv cp2s0x7eb (29/1024) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7eb : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x7eb _ _ _ (by norm_num) (by norm_num) bp2s0x7eb
#print axioms gp2s0x7eb

end SqPack.T5.LG.K15_51_1
