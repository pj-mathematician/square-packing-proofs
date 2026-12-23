import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x80b : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,25108476,0])
private theorem bp2s0x80b : SqPack.T5.BitTree.pass hh vv cp2s0x80b (1/128) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x80b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x80b _ _ _ (by norm_num) (by norm_num) bp2s0x80b
#print axioms gp2s0x80b

private noncomputable def cp2s0x406 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2073152,522544,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x406 : SqPack.T5.BitTree.pass hh vv cp2s0x406 (1/128) (19/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x406 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x406 _ _ _ (by norm_num) (by norm_num) bp2s0x406
#print axioms gp2s0x406

private noncomputable def cp2s0x2038 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,98496,256,265984,3174400,989184,462336,3936256,16744704,8319040,8331260,0])
private theorem bp2s0x2038 : SqPack.T5.BitTree.pass hh vv cp2s0x2038 (1/128) (19/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2038 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2038 _ _ _ (by norm_num) (by norm_num) bp2s0x2038
#print axioms gp2s0x2038

private noncomputable def cp2s0x2039 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8384576,8331260,0])
private theorem bp2s0x2039 : SqPack.T5.BitTree.pass hh vv cp2s0x2039 (1/128) (19/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2039 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2039 _ _ _ (by norm_num) (by norm_num) bp2s0x2039
#print axioms gp2s0x2039

private noncomputable def cp2s0x101d : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2073152,522544,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8384576,8331260,0])
private theorem bp2s0x101d : SqPack.T5.BitTree.pass hh vv cp2s0x101d (1/128) (19/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x101d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x101d _ _ _ (by norm_num) (by norm_num) bp2s0x101d
#print axioms gp2s0x101d

private noncomputable def cp2s0x203c : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x203c : SqPack.T5.BitTree.pass hh vv cp2s0x203c (1/128) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x203c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x203c _ _ _ (by norm_num) (by norm_num) bp2s0x203c
#print axioms gp2s0x203c

private noncomputable def cp2s0x101e8 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,16745216,8384576,8331260,0])
private theorem bp2s0x101e8 : SqPack.T5.BitTree.pass hh vv cp2s0x101e8 (1/128) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-101/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x101e8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x101e8 _ _ _ (by norm_num) (by norm_num) bp2s0x101e8
#print axioms gp2s0x101e8

private noncomputable def cp2s0x101e9 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8347744,244736,523782,104512,516544,1033312,2072640,522736,4188096,1814528] [67043583,116160,256,265984,3174400,1021952,462336,3938304,16745216,8384576,25108476,0])
private theorem bp2s0x101e9 : SqPack.T5.BitTree.pass hh vv cp2s0x101e9 (1/128) (19/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-101/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x101e9 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x101e9 _ _ _ (by norm_num) (by norm_num) bp2s0x101e9
#print axioms gp2s0x101e9

private noncomputable def cp2s0x80f5 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8384576,25108476,0])
private theorem bp2s0x80f5 : SqPack.T5.BitTree.pass hh vv cp2s0x80f5 (1/128) (19/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-101/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x80f5 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x80f5 _ _ _ (by norm_num) (by norm_num) bp2s0x80f5
#print axioms gp2s0x80f5

end SqPack.T5.LG.K15_51_1
