import SqPack.T5.LG.K15_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522544,4154560,0] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522544,4154560,0] [67043582,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp1s0x3d : SqPack.T5.BitTree.pass hh vv cp1s0x3d (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x3d _ _ _ (by norm_num) (by norm_num) bp1s0x3d
#print axioms gp1s0x3d

private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,1024064,522288,4154432,0] [33489148,65728,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033280,1024064,522288,4154432,0] [33489148,65728,256,265984,3174400,989184,462336,3938304,16744704,8319040,33513468,0])
private theorem bp1s0x3f : SqPack.T5.BitTree.pass hh vv cp1s0x3f (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(207/40), (-1/2)⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x3f _ _ _ (by norm_num) (by norm_num) bp1s0x3f
#print axioms gp1s0x3f

private noncomputable def cp2s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x100 : SqPack.T5.BitTree.pass hh vv cp2s0x100 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x100 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x100 _ _ _ (by norm_num) (by norm_num) bp2s0x100
#print axioms gp2s0x100

private noncomputable def cp2s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033280,1024064,522288,4153408,1814528] [67043583,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x202 : SqPack.T5.BitTree.pass hh vv cp2s0x202 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x202 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x202 _ _ _ (by norm_num) (by norm_num) bp2s0x202
#print axioms gp2s0x202

private noncomputable def cp2s0x406 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153408,1814528] [67043582,65728,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x406 : SqPack.T5.BitTree.pass hh vv cp2s0x406 0 (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x406 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x406 _ _ _ (by norm_num) (by norm_num) bp2s0x406
#print axioms gp2s0x406

private noncomputable def cp2s0x407 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153536,1814528] [67043582,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x407 : SqPack.T5.BitTree.pass hh vv cp2s0x407 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x407 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x407 _ _ _ (by norm_num) (by norm_num) bp2s0x407
#print axioms gp2s0x407

private noncomputable def cp2s0x204 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153408,1814528] [67043583,98496,256,265984,3174400,989184,462336,3932160,16744704,8319040,4136956,0])
private theorem bp2s0x204 : SqPack.T5.BitTree.pass hh vv cp2s0x204 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x204 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x204 _ _ _ (by norm_num) (by norm_num) bp2s0x204
#print axioms gp2s0x204

end SqPack.T5.LG.K15_51_0
