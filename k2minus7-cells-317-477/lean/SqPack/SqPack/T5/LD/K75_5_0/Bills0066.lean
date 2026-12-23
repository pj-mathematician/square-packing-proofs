import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12ea6c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1280,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x12ea6c : SqPack.T5.BitTree.pass hh vv cp1s0x12ea6c (1/2048) (1/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ea6c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12ea6c _ _ _ (by norm_num) (by norm_num) bp1s0x12ea6c
#print axioms gp1s0x12ea6c

private noncomputable def cp1s0x12ea6d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12ea6d : SqPack.T5.BitTree.pass hh vv cp1s0x12ea6d (1/2048) (1/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ea6d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12ea6d _ _ _ (by norm_num) (by norm_num) bp1s0x12ea6d
#print axioms gp1s0x12ea6d

private noncomputable def cp1s0x97537 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x97537 : SqPack.T5.BitTree.pass hh vv cp1s0x97537 (1/2048) (1/1024) ⟨⟨(15/2), (503/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x97537 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (503/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x97537 _ _ _ (by norm_num) (by norm_num) bp1s0x97537
#print axioms gp1s0x97537

private noncomputable def cp1s0x97538 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1280,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x97538 : SqPack.T5.BitTree.pass hh vv cp1s0x97538 (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (501/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x97538 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (501/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x97538 _ _ _ (by norm_num) (by norm_num) bp1s0x97538
#print axioms gp1s0x97538

private noncomputable def cp1s0x97539 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [4,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x97539 : SqPack.T5.BitTree.pass hh vv cp1s0x97539 (1/2048) (1/1024) ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x97539 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x97539 _ _ _ (by norm_num) (by norm_num) bp1s0x97539
#print axioms gp1s0x97539

private noncomputable def cp1s0x4ba9d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4ba9d : SqPack.T5.BitTree.pass hh vv cp1s0x4ba9d (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4ba9d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4ba9d _ _ _ (by norm_num) (by norm_num) bp1s0x4ba9d
#print axioms gp1s0x4ba9d

private noncomputable def cp1s0x25d4f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x25d4f : SqPack.T5.BitTree.pass hh vv cp1s0x25d4f (1/2048) (1/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d4f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25d4f _ _ _ (by norm_num) (by norm_num) bp1s0x25d4f
#print axioms gp1s0x25d4f

private noncomputable def cp1s0x12ea8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1520,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x12ea8 : SqPack.T5.BitTree.pass hh vv cp1s0x12ea8 (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ea8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12ea8 _ _ _ (by norm_num) (by norm_num) bp1s0x12ea8
#print axioms gp1s0x12ea8

private noncomputable def cp1s0x4baa4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1504,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4baa4 : SqPack.T5.BitTree.pass hh vv cp1s0x4baa4 (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4baa4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4baa4 _ _ _ (by norm_num) (by norm_num) bp1s0x4baa4
#print axioms gp1s0x4baa4

end SqPack.T5.LD.K75_5_0
