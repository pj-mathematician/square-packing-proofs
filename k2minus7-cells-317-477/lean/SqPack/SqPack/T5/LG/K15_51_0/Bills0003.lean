import SqPack.T5.LG.K15_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x103c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8347744,244736,523782,104512,516544,1033312,2072640,522288,4186304,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8384576,8331260,0])
private theorem bp2s0x103c2 : SqPack.T5.BitTree.pass hh vv cp2s0x103c2 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/128)⟩, ⟨(26/5), (-205/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x103c2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-103/128)⟩, ⟨(26/5), (-205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x103c2 _ _ _ (by norm_num) (by norm_num) bp2s0x103c2
#print axioms gp2s0x103c2

private noncomputable def cp2s0x20786 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,8331260,0])
private theorem bp2s0x20786 : SqPack.T5.BitTree.pass hh vv cp2s0x20786 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-205/256)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x20786 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩, ⟨(26/5), (-205/256)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x20786 _ _ _ (by norm_num) (by norm_num) bp2s0x20786
#print axioms gp2s0x20786

private noncomputable def cp2s0x40f0e : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8384576,8331260,0])
private theorem bp2s0x40f0e : SqPack.T5.BitTree.pass hh vv cp2s0x40f0e 0 (1/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-205/256)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x40f0e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩, ⟨(26/5), (-205/256)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x40f0e _ _ _ (by norm_num) (by norm_num) bp2s0x40f0e
#print axioms gp2s0x40f0e

private noncomputable def cp2s0x40f0f : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522288,4186304,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8384576,25108476,0])
private theorem bp2s0x40f0f : SqPack.T5.BitTree.pass hh vv cp2s0x40f0f 0 (1/1024) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-205/256)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x40f0f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-205/256)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x40f0f _ _ _ (by norm_num) (by norm_num) bp2s0x40f0f
#print axioms gp2s0x40f0f

private noncomputable def cp2s0x81e2 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x81e2 : SqPack.T5.BitTree.pass hh vv cp2s0x81e2 0 (1/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-103/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x81e2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x81e2 _ _ _ (by norm_num) (by norm_num) bp2s0x81e2
#print axioms gp2s0x81e2

private noncomputable def cp2s0x103c6 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522288,4153536,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8319040,25108476,0])
private theorem bp2s0x103c6 : SqPack.T5.BitTree.pass hh vv cp2s0x103c6 0 (1/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-103/128)⟩, ⟨(26/5), (-205/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x103c6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-103/128)⟩, ⟨(26/5), (-205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x103c6 _ _ _ (by norm_num) (by norm_num) bp2s0x103c6
#print axioms gp2s0x103c6

private noncomputable def cp2s0x103c7 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522288,4186304,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8384576,25108476,0])
private theorem bp2s0x103c7 : SqPack.T5.BitTree.pass hh vv cp2s0x103c7 0 (1/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-205/256)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x103c7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(26/5), (-205/256)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x103c7 _ _ _ (by norm_num) (by norm_num) bp2s0x103c7
#print axioms gp2s0x103c7

private noncomputable def cp2s0x2079 : SqPack.T5.BitTree.Cert := (.leaf [0,2093304,8387690,261182,523782,130128,517616,1047648,2096224,523834,4192494,1816592] [67043583,130240,384,270272,4026960,1048568,491394,4145248,16744950,8384638,67051518,0])
private theorem bp2s0x2079 : SqPack.T5.BitTree.pass hh vv cp2s0x2079 0 (1/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2079 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x2079 _ _ _ (by norm_num) (by norm_num) bp2s0x2079
#print axioms gp2s0x2079

private noncomputable def cp2s0x40f4 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8347744,244736,523782,104512,516544,1033312,2072640,522288,4186304,1814528] [67043583,115904,256,265984,3174400,989184,462336,3932160,16744704,8384576,8331260,0])
private theorem bp2s0x40f4 : SqPack.T5.BitTree.pass hh vv cp2s0x40f4 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x40f4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x40f4 _ _ _ (by norm_num) (by norm_num) bp2s0x40f4
#print axioms gp2s0x40f4

end SqPack.T5.LG.K15_51_0
