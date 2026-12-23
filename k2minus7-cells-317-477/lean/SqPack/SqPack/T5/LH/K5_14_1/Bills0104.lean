import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x44 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,0,7680,1047564,0])
private theorem bp2s3x44 : SqPack.T5.BitTree.pass hh vv cp2s3x44 (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x44 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x44 _ _ _ (by norm_num) (by norm_num) bp2s3x44
#print axioms gp2s3x44

private noncomputable def cp2s3x450 : SqPack.T5.BitTree.Cert := (.leaf [0,248,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x450 : SqPack.T5.BitTree.pass hh vv cp2s3x450 (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x450 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x450 _ _ _ (by norm_num) (by norm_num) bp2s3x450
#print axioms gp2s3x450

private noncomputable def cp2s3x451 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x451 : SqPack.T5.BitTree.pass hh vv cp2s3x451 (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x451 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (1034461/1048576)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x451 _ _ _ (by norm_num) (by norm_num) bp2s3x451
#print axioms gp2s3x451

private noncomputable def cp2s3x452 : SqPack.T5.BitTree.Cert := (.leaf [0,248,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x452 : SqPack.T5.BitTree.pass hh vv cp2s3x452 (7/512) (29/2048) ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x452 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x452 _ _ _ (by norm_num) (by norm_num) bp2s3x452
#print axioms gp2s3x452

private noncomputable def cp2s3x453 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x453 : SqPack.T5.BitTree.pass hh vv cp2s3x453 (7/512) (29/2048) ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x453 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1034461/1048576)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x453 _ _ _ (by norm_num) (by norm_num) bp2s3x453
#print axioms gp2s3x453

private noncomputable def cp2s3x115 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x115 : SqPack.T5.BitTree.pass hh vv cp2s3x115 (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x115 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x115 _ _ _ (by norm_num) (by norm_num) bp2s3x115
#print axioms gp2s3x115

private noncomputable def cp2s3x116 : SqPack.T5.BitTree.Cert := (.leaf [0,255,0,0,0,16,24,48,32,0,256,2044] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x116 : SqPack.T5.BitTree.pass hh vv cp2s3x116 (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x116 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x116 _ _ _ (by norm_num) (by norm_num) bp2s3x116
#print axioms gp2s3x116

private noncomputable def cp2s3x117 : SqPack.T5.BitTree.Cert := (.leaf [0,124,0,0,0,16,24,48,0,0,256,1532] [0,0,0,0,0,0,0,512,4096,7680,1047564,0])
private theorem bp2s3x117 : SqPack.T5.BitTree.pass hh vv cp2s3x117 (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x117 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x117 _ _ _ (by norm_num) (by norm_num) bp2s3x117
#print axioms gp2s3x117

private noncomputable def cp2s3x46 : SqPack.T5.BitTree.Cert := (.leaf [0,508,0,0,0,16,24,48,0,0,256,1528] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x46 : SqPack.T5.BitTree.pass hh vv cp2s3x46 (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x46 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (130131/131072)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x46 _ _ _ (by norm_num) (by norm_num) bp2s3x46
#print axioms gp2s3x46

end SqPack.T5.LH.K5_14_1
