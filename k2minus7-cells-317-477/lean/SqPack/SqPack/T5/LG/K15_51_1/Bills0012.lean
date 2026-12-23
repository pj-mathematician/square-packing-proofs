import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x21d : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8347744,244736,523782,104512,516544,1033312,2072640,522288,4186304,1814528] [8323327,115904,256,265984,3174400,989184,462336,3938304,16745216,8384576,67051516,0])
private theorem bp2s0x21d : SqPack.T5.BitTree.pass hh vv cp2s0x21d (19/2048) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x21d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x21d _ _ _ (by norm_num) (by norm_num) bp2s0x21d
#print axioms gp2s0x21d

private noncomputable def cp2s0x21e : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8384576,33497084,0])
private theorem bp2s0x21e : SqPack.T5.BitTree.pass hh vv cp2s0x21e (19/2048) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x21e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x21e _ _ _ (by norm_num) (by norm_num) bp2s0x21e
#print axioms gp2s0x21e

private noncomputable def cp2s0x21f : SqPack.T5.BitTree.Cert := (.leaf [0,512000,8282208,244736,523782,104512,516544,1033312,2072640,522288,4186304,1814528] [8323327,115904,256,265984,3174400,989184,462336,3938304,16744704,8384576,33497084,0])
private theorem bp2s0x21f : SqPack.T5.BitTree.pass hh vv cp2s0x21f (19/2048) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x21f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/8)⟩, ⟨(26/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x21f _ _ _ (by norm_num) (by norm_num) bp2s0x21f
#print axioms gp2s0x21f

private noncomputable def cp2s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2073152,522544,4154560,1806336] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x110 : SqPack.T5.BitTree.pass hh vv cp2s0x110 (11/1024) (25/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x110 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x110 _ _ _ (by norm_num) (by norm_num) bp2s0x110
#print axioms gp2s0x110

private noncomputable def cp2s0x222 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522544,4155328,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16745216,8384576,8331260,0])
private theorem bp2s0x222 : SqPack.T5.BitTree.pass hh vv cp2s0x222 (11/1024) (25/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x222 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x222 _ _ _ (by norm_num) (by norm_num) bp2s0x222
#print axioms gp2s0x222

private noncomputable def cp2s0x446 : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282144,244736,523782,104512,516544,1033312,2073152,522672,4154816,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,4136956,0])
private theorem bp2s0x446 : SqPack.T5.BitTree.pass hh vv cp2s0x446 (11/1024) (25/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x446 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x446 _ _ _ (by norm_num) (by norm_num) bp2s0x446
#print axioms gp2s0x446

private noncomputable def cp2s0x111c : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x111c : SqPack.T5.BitTree.pass hh vv cp2s0x111c (11/1024) (25/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x111c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x111c _ _ _ (by norm_num) (by norm_num) bp2s0x111c
#print axioms gp2s0x111c

private noncomputable def cp2s0x111d : SqPack.T5.BitTree.Cert := (.leaf [0,1036288,8282208,244736,523782,104512,516544,1033312,2073152,522544,4154816,1814528] [67043583,115904,256,265984,3174400,989184,462336,3938304,16744704,8319040,8331260,0])
private theorem bp2s0x111d : SqPack.T5.BitTree.pass hh vv cp2s0x111d (11/1024) (25/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x111d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x111d _ _ _ (by norm_num) (by norm_num) bp2s0x111d
#print axioms gp2s0x111d

private noncomputable def cp2s0x223c : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2072640,522544,4154560,1814528] [67043583,98496,256,265984,3174400,989184,462336,3938304,16744704,8319040,25108476,0])
private theorem bp2s0x223c : SqPack.T5.BitTree.pass hh vv cp2s0x223c (11/1024) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x223c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp2s0x223c _ _ _ (by norm_num) (by norm_num) bp2s0x223c
#print axioms gp2s0x223c

end SqPack.T5.LG.K15_51_1
