import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25045a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x25045a : SqPack.T5.BitTree.pass hh vv cp1s0x25045a 0 (1/2048) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (813/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25045a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (813/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25045a _ _ _ (by norm_num) (by norm_num) bp1s0x25045a
#print axioms gp1s0x25045a

private noncomputable def cp1s0x4a08b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x4a08b6 : SqPack.T5.BitTree.pass hh vv cp1s0x4a08b6 0 (1/2048) ⟨⟨(15/2), (813/1024)⟩, ⟨(15/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a08b6 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (813/1024)⟩, ⟨(15/2), (407/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a08b6 _ _ _ (by norm_num) (by norm_num) bp1s0x4a08b6
#print axioms gp1s0x4a08b6

private noncomputable def cp1s0x4a08b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4a08b7 : SqPack.T5.BitTree.pass hh vv cp1s0x4a08b7 0 (1/2048) ⟨⟨(15/2), (813/1024)⟩, ⟨(15/2), (407/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a08b7 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (813/1024)⟩, ⟨(15/2), (407/512)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a08b7 _ _ _ (by norm_num) (by norm_num) bp1s0x4a08b7
#print axioms gp1s0x4a08b7

private noncomputable def cp1s0x25045c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1984,1020,0])
private theorem bp1s0x25045c : SqPack.T5.BitTree.pass hh vv cp1s0x25045c 0 (1/2048) ⟨⟨(15/2), (407/512)⟩, ⟨(15/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x25045c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (407/512)⟩, ⟨(15/2), (815/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25045c _ _ _ (by norm_num) (by norm_num) bp1s0x25045c
#print axioms gp1s0x25045c

private noncomputable def cp1s0x4a08ba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x4a08ba : SqPack.T5.BitTree.pass hh vv cp1s0x4a08ba 0 (1/4096) ⟨⟨(15/2), (815/1024)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a08ba : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (815/1024)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a08ba _ _ _ (by norm_num) (by norm_num) bp1s0x4a08ba
#print axioms gp1s0x4a08ba

private noncomputable def cp1s0x4a08bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x4a08bb : SqPack.T5.BitTree.pass hh vv cp1s0x4a08bb (1/4096) (1/2048) ⟨⟨(15/2), (815/1024)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a08bb : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(15/2), (815/1024)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a08bb _ _ _ (by norm_num) (by norm_num) bp1s0x4a08bb
#print axioms gp1s0x4a08bb

private noncomputable def cp1s0x12822f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12822f : SqPack.T5.BitTree.pass hh vv cp1s0x12822f 0 (1/2048) ⟨⟨(15/2), (407/512)⟩, ⟨(15/2), (51/64)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12822f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (407/512)⟩, ⟨(15/2), (51/64)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12822f _ _ _ (by norm_num) (by norm_num) bp1s0x12822f
#print axioms gp1s0x12822f

private noncomputable def cp1s0x94118 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x94118 : SqPack.T5.BitTree.pass hh vv cp1s0x94118 0 (1/2048) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (405/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x94118 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (405/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x94118 _ _ _ (by norm_num) (by norm_num) bp1s0x94118
#print axioms gp1s0x94118

private noncomputable def cp1s0x128232 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x128232 : SqPack.T5.BitTree.pass hh vv cp1s0x128232 0 (1/2048) ⟨⟨(15/2), (405/512)⟩, ⟨(15/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x128232 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (405/512)⟩, ⟨(15/2), (203/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x128232 _ _ _ (by norm_num) (by norm_num) bp1s0x128232
#print axioms gp1s0x128232

end SqPack.T5.LD.K75_5_0
