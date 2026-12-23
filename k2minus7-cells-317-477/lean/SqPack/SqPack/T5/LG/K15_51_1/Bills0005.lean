import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x40c : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033280,1024576,522544,4154432,1814528] [67043583,65728,256,265984,3174400,989184,200192,3936256,16744704,8319040,4136956,0])
private theorem bp2s0x40c : SqPack.T5.BitTree.pass hh vv cp2s0x40c (19/2048) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x40c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x40c _ _ _ (by norm_num) (by norm_num) bp2s0x40c
#print axioms gp2s0x40c

private noncomputable def cp2s0x40d : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x40d : SqPack.T5.BitTree.pass hh vv cp2s0x40d (19/2048) (11/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x40d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x40d _ _ _ (by norm_num) (by norm_num) bp2s0x40d
#print axioms gp2s0x40d

private noncomputable def cp2s0x40e : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2073152,522672,4154816,1814528] [67043583,99520,256,265984,3174400,989184,462336,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x40e : SqPack.T5.BitTree.pass hh vv cp2s0x40e (19/2048) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x40e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x40e _ _ _ (by norm_num) (by norm_num) bp2s0x40e
#print axioms gp2s0x40e

private noncomputable def cp2s0x103c : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8347744,244736,523782,104512,516544,1033312,2073408,522672,4188096,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16745216,8384576,8331260,0])
private theorem bp2s0x103c : SqPack.T5.BitTree.pass hh vv cp2s0x103c (19/2048) (11/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x103c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x103c _ _ _ (by norm_num) (by norm_num) bp2s0x103c
#print axioms gp2s0x103c

private noncomputable def cp2s0x103d : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2073152,522544,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x103d : SqPack.T5.BitTree.pass hh vv cp2s0x103d (19/2048) (11/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x103d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x103d _ _ _ (by norm_num) (by norm_num) bp2s0x103d
#print axioms gp2s0x103d

private noncomputable def cp2s0x207c : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,99520,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x207c : SqPack.T5.BitTree.pass hh vv cp2s0x207c (19/2048) (11/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x207c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x207c _ _ _ (by norm_num) (by norm_num) bp2s0x207c
#print axioms gp2s0x207c

private noncomputable def cp2s0x40fa : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8347744,244736,523782,104512,516544,1033312,2073152,522672,4188096,1814528] [67043583,116160,256,265984,3174400,989184,462336,3938304,16745216,8384576,25108476,0])
private theorem bp2s0x40fa : SqPack.T5.BitTree.pass hh vv cp2s0x40fa (19/2048) (11/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-101/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x40fa : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-51/64)⟩, ⟨(26/5), (-101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x40fa _ _ _ (by norm_num) (by norm_num) bp2s0x40fa
#print axioms gp2s0x40fa

private noncomputable def cp2s0x207d8 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x207d8 : SqPack.T5.BitTree.pass hh vv cp2s0x207d8 (19/2048) (41/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-101/128)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x207d8 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-101/128)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x207d8 _ _ _ (by norm_num) (by norm_num) bp2s0x207d8
#print axioms gp2s0x207d8

private noncomputable def cp2s0x207d9 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,99520,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x207d9 : SqPack.T5.BitTree.pass hh vv cp2s0x207d9 (41/4096) (11/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-101/128)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x207d9 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(26/5), (-101/128)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x207d9 _ _ _ (by norm_num) (by norm_num) bp2s0x207d9
#print axioms gp2s0x207d9

end SqPack.T5.LG.K15_51_1
