import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9407c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x9407c : SqPack.T5.BitTree.pass hh vv cp1s0x9407c 0 (1/2048) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x9407c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9407c _ _ _ (by norm_num) (by norm_num) bp1s0x9407c
#print axioms gp1s0x9407c

private noncomputable def cp1s0x9407d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x9407d : SqPack.T5.BitTree.pass hh vv cp1s0x9407d 0 (1/2048) ⟨⟨(15/2), (399/512)⟩, ⟨(15/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x9407d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (399/512)⟩, ⟨(15/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9407d _ _ _ (by norm_num) (by norm_num) bp1s0x9407d
#print axioms gp1s0x9407d

private noncomputable def cp1s0x4a03f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x4a03f : SqPack.T5.BitTree.pass hh vv cp1s0x4a03f 0 (1/2048) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a03f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a03f _ _ _ (by norm_num) (by norm_num) bp1s0x4a03f
#print axioms gp1s0x4a03f

private noncomputable def cp1s0x4a04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x4a04 : SqPack.T5.BitTree.pass hh vv cp1s0x4a04 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a04 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a04 _ _ _ (by norm_num) (by norm_num) bp1s0x4a04
#print axioms gp1s0x4a04

private noncomputable def cp1s0x12814 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x12814 : SqPack.T5.BitTree.pass hh vv cp1s0x12814 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12814 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12814 _ _ _ (by norm_num) (by norm_num) bp1s0x12814
#print axioms gp1s0x12814

private noncomputable def cp1s0x2502a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x2502a : SqPack.T5.BitTree.pass hh vv cp1s0x2502a 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2502a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (193/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2502a _ _ _ (by norm_num) (by norm_num) bp1s0x2502a
#print axioms gp1s0x2502a

private noncomputable def cp1s0x2502b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x2502b : SqPack.T5.BitTree.pass hh vv cp1s0x2502b 0 (1/2048) ⟨⟨(15/2), (193/256)⟩, ⟨(15/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2502b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (193/256)⟩, ⟨(15/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2502b _ _ _ (by norm_num) (by norm_num) bp1s0x2502b
#print axioms gp1s0x2502b

private noncomputable def cp1s0x4a058 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x4a058 : SqPack.T5.BitTree.pass hh vv cp1s0x4a058 0 (1/2048) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a058 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (195/256)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a058 _ _ _ (by norm_num) (by norm_num) bp1s0x4a058
#print axioms gp1s0x4a058

private noncomputable def cp1s0x4a059 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4a059 : SqPack.T5.BitTree.pass hh vv cp1s0x4a059 0 (1/2048) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (195/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a059 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (97/128)⟩, ⟨(15/2), (195/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a059 _ _ _ (by norm_num) (by norm_num) bp1s0x4a059
#print axioms gp1s0x4a059

end SqPack.T5.LD.K75_5_0
