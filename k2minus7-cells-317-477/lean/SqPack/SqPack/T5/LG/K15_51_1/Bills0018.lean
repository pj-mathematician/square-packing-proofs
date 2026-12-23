import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x115f : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282144,244736,523782,104512,516544,1033280,1024064,522288,4153408,1814528] [4129020,65728,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x115f : SqPack.T5.BitTree.pass hh vv cp2s0x115f (11/1024) (25/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x115f : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x115f _ _ _ (by norm_num) (by norm_num) bp2s0x115f
#print axioms gp2s0x115f

private noncomputable def cp2s0x116 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522288,4154560,1773568] [33489148,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x116 : SqPack.T5.BitTree.pass hh vv cp2s0x116 (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x116 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x116 _ _ _ (by norm_num) (by norm_num) bp2s0x116
#print axioms gp2s0x116

private noncomputable def cp2s0x22e : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522288,4154560,1814528] [33489148,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x22e : SqPack.T5.BitTree.pass hh vv cp2s0x22e (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x22e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x22e _ _ _ (by norm_num) (by norm_num) bp2s0x22e
#print axioms gp2s0x22e

private noncomputable def cp2s0x8bc : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x8bc : SqPack.T5.BitTree.pass hh vv cp2s0x8bc (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x8bc : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x8bc _ _ _ (by norm_num) (by norm_num) bp2s0x8bc
#print axioms gp2s0x8bc

private noncomputable def cp2s0x8bd : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [8323324,99520,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x8bd : SqPack.T5.BitTree.pass hh vv cp2s0x8bd (25/2048) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x8bd : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x8bd _ _ _ (by norm_num) (by norm_num) bp2s0x8bd
#print axioms gp2s0x8bd

private noncomputable def cp2s0x8be : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x8be : SqPack.T5.BitTree.pass hh vv cp2s0x8be (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x8be : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x8be _ _ _ (by norm_num) (by norm_num) bp2s0x8be
#print axioms gp2s0x8be

private noncomputable def cp2s0x117e : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282144,244736,523782,104512,516544,1033280,2072640,522288,4154560,1814528] [16711932,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x117e : SqPack.T5.BitTree.pass hh vv cp2s0x117e (25/2048) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x117e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x117e _ _ _ (by norm_num) (by norm_num) bp2s0x117e
#print axioms gp2s0x117e

private noncomputable def cp2s0x117f : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153536,1814528] [8323324,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,33497084,0])
private theorem bp2s0x117f : SqPack.T5.BitTree.pass hh vv cp2s0x117f (25/2048) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x117f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x117f _ _ _ (by norm_num) (by norm_num) bp2s0x117f
#print axioms gp2s0x117f

private noncomputable def cp2s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2073408,522672,4155328,1814528] [67043583,99520,256,265984,3174400,989184,462336,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x118 : SqPack.T5.BitTree.pass hh vv cp2s0x118 (11/1024) (25/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x118 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x118 _ _ _ (by norm_num) (by norm_num) bp2s0x118
#print axioms gp2s0x118

end SqPack.T5.LG.K15_51_1
