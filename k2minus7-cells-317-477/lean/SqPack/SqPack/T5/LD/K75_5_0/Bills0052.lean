import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2594c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1520,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x2594c : SqPack.T5.BitTree.pass hh vv cp1s0x2594c 0 (1/2048) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2594c _ _ _ (by norm_num) (by norm_num) bp1s0x2594c
#print axioms gp1s0x2594c

private noncomputable def cp1s0x4b29a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1504,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4b29a : SqPack.T5.BitTree.pass hh vv cp1s0x4b29a 0 (1/2048) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b29a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b29a _ _ _ (by norm_num) (by norm_num) bp1s0x4b29a
#print axioms gp1s0x4b29a

private noncomputable def cp1s0x96536 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1280,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x96536 : SqPack.T5.BitTree.pass hh vv cp1s0x96536 0 (1/2048) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x96536 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x96536 _ _ _ (by norm_num) (by norm_num) bp1s0x96536
#print axioms gp1s0x96536

private noncomputable def cp1s0x2594dc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1280,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x2594dc : SqPack.T5.BitTree.pass hh vv cp1s0x2594dc 0 (1/2048) ⟨⟨(15/2), (503/512)⟩, ⟨(15/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594dc : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (503/512)⟩, ⟨(15/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2594dc _ _ _ (by norm_num) (by norm_num) bp1s0x2594dc
#print axioms gp1s0x2594dc

private noncomputable def cp1s0x2594dd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x2594dd : SqPack.T5.BitTree.pass hh vv cp1s0x2594dd 0 (1/2048) ⟨⟨(15/2), (1007/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594dd : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (1007/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(651/1280), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2594dd _ _ _ (by norm_num) (by norm_num) bp1s0x2594dd
#print axioms gp1s0x2594dd

private noncomputable def cp1s0x12ca6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x12ca6f : SqPack.T5.BitTree.pass hh vv cp1s0x12ca6f 0 (1/2048) ⟨⟨(15/2), (503/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca6f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (503/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(651/1280), (53/64)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12ca6f _ _ _ (by norm_num) (by norm_num) bp1s0x12ca6f
#print axioms gp1s0x12ca6f

private noncomputable def cp1s0x96538 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1408,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x96538 : SqPack.T5.BitTree.pass hh vv cp1s0x96538 0 (1/2048) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x96538 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x96538 _ _ _ (by norm_num) (by norm_num) bp1s0x96538
#print axioms gp1s0x96538

private noncomputable def cp1s0x12ca72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1280,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12ca72 : SqPack.T5.BitTree.pass hh vv cp1s0x12ca72 0 (1/2048) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca72 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (501/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12ca72 _ _ _ (by norm_num) (by norm_num) bp1s0x12ca72
#print axioms gp1s0x12ca72

private noncomputable def cp1s0x12ca73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12ca73 : SqPack.T5.BitTree.pass hh vv cp1s0x12ca73 0 (1/2048) ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca73 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (501/512)⟩, ⟨(15/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12ca73 _ _ _ (by norm_num) (by norm_num) bp1s0x12ca73
#print axioms gp1s0x12ca73

end SqPack.T5.LD.K75_5_0
