import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9510 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x9510 : SqPack.T5.BitTree.pass hh vv cp1s0x9510 (1/2048) (1/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9510 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9510 _ _ _ (by norm_num) (by norm_num) bp1s0x9510
#print axioms gp1s0x9510

private noncomputable def cp1s0x25444 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x25444 : SqPack.T5.BitTree.pass hh vv cp1s0x25444 (1/2048) (1/1024) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x25444 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25444 _ _ _ (by norm_num) (by norm_num) bp1s0x25444
#print axioms gp1s0x25444

private noncomputable def cp1s0x4a88a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x4a88a : SqPack.T5.BitTree.pass hh vv cp1s0x4a88a (1/2048) (1/1024) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a88a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a88a _ _ _ (by norm_num) (by norm_num) bp1s0x4a88a
#print axioms gp1s0x4a88a

private noncomputable def cp1s0x12a22c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x12a22c : SqPack.T5.BitTree.pass hh vv cp1s0x12a22c (1/2048) (1/1024) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a22c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (407/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12a22c _ _ _ (by norm_num) (by norm_num) bp1s0x12a22c
#print axioms gp1s0x12a22c

private noncomputable def cp1s0x12a22d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12a22d : SqPack.T5.BitTree.pass hh vv cp1s0x12a22d (1/2048) (1/1024) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a22d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12a22d _ _ _ (by norm_num) (by norm_num) bp1s0x12a22d
#print axioms gp1s0x12a22d

private noncomputable def cp1s0x95117 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x95117 : SqPack.T5.BitTree.pass hh vv cp1s0x95117 (1/2048) (1/1024) ⟨⟨(15/2), (407/512)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x95117 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (407/512)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x95117 _ _ _ (by norm_num) (by norm_num) bp1s0x95117
#print axioms gp1s0x95117

private noncomputable def cp1s0x95118 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x95118 : SqPack.T5.BitTree.pass hh vv cp1s0x95118 (1/2048) (1/1024) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (405/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x95118 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (405/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x95118 _ _ _ (by norm_num) (by norm_num) bp1s0x95118
#print axioms gp1s0x95118

private noncomputable def cp1s0x95119 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x95119 : SqPack.T5.BitTree.pass hh vv cp1s0x95119 (1/2048) (1/1024) ⟨⟨(15/2), (405/512)⟩, ⟨(15/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x95119 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (405/512)⟩, ⟨(15/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x95119 _ _ _ (by norm_num) (by norm_num) bp1s0x95119
#print axioms gp1s0x95119

private noncomputable def cp1s0x4a88d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x4a88d : SqPack.T5.BitTree.pass hh vv cp1s0x4a88d (1/2048) (1/1024) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a88d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a88d _ _ _ (by norm_num) (by norm_num) bp1s0x4a88d
#print axioms gp1s0x4a88d

end SqPack.T5.LD.K75_5_0
