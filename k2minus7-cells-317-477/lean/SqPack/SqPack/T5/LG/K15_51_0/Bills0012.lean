import SqPack.T5.LG.K15_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x44d : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [33489151,115904,256,265984,3174400,989184,462336,3932160,16744704,8384576,33497084,0])
private theorem bp2s0x44d : SqPack.T5.BitTree.pass hh vv cp2s0x44d 0 (1/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x44d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x44d _ _ _ (by norm_num) (by norm_num) bp2s0x44d
#print axioms gp2s0x44d

private noncomputable def cp2s0x227 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [8323327,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,33497084,0])
private theorem bp2s0x227 : SqPack.T5.BitTree.pass hh vv cp2s0x227 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x227 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x227 _ _ _ (by norm_num) (by norm_num) bp2s0x227
#print axioms gp2s0x227

private noncomputable def cp2s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522288,4153536,1814528] [33489148,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x8a : SqPack.T5.BitTree.pass hh vv cp2s0x8a (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x8a _ _ _ (by norm_num) (by norm_num) bp2s0x8a
#print axioms gp2s0x8a

private noncomputable def cp2s0x116 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x116 : SqPack.T5.BitTree.pass hh vv cp2s0x116 (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x116 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x116 _ _ _ (by norm_num) (by norm_num) bp2s0x116
#print axioms gp2s0x116

private noncomputable def cp2s0x1170 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [67043583,115904,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x1170 : SqPack.T5.BitTree.pass hh vv cp2s0x1170 (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1170 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1170 _ _ _ (by norm_num) (by norm_num) bp2s0x1170
#print axioms gp2s0x1170

private noncomputable def cp2s0x1171 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [67043583,99520,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x1171 : SqPack.T5.BitTree.pass hh vv cp2s0x1171 (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1171 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x1171 _ _ _ (by norm_num) (by norm_num) bp2s0x1171
#print axioms gp2s0x1171

private noncomputable def cp2s0x8b9 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [67043583,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,33497084,0])
private theorem bp2s0x8b9 : SqPack.T5.BitTree.pass hh vv cp2s0x8b9 (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x8b9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x8b9 _ _ _ (by norm_num) (by norm_num) bp2s0x8b9
#print axioms gp2s0x8b9

private noncomputable def cp2s0x45d : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522288,4187328,1814528] [33489151,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,33497084,0])
private theorem bp2s0x45d : SqPack.T5.BitTree.pass hh vv cp2s0x45d (1/1024) (1/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x45d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x45d _ _ _ (by norm_num) (by norm_num) bp2s0x45d
#print axioms gp2s0x45d

private noncomputable def cp2s0x22f : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522288,4186304,1814528] [8323327,115904,256,265984,3174400,989184,462336,3936256,16744704,8384576,67051516,0])
private theorem bp2s0x22f : SqPack.T5.BitTree.pass hh vv cp2s0x22f (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x22f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x22f _ _ _ (by norm_num) (by norm_num) bp2s0x22f
#print axioms gp2s0x22f

end SqPack.T5.LG.K15_51_0
