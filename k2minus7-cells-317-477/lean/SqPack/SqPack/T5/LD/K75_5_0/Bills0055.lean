import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x965537 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x965537 : SqPack.T5.BitTree.pass hh vv cp1s0x965537 0 (1/2048) ⟨⟨(15/2), (2039/2048)⟩, ⟨(15/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x965537 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (2039/2048)⟩, ⟨(15/2), (255/256)⟩, ⟨(257/512), (123/128)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x965537 _ _ _ (by norm_num) (by norm_num) bp1s0x965537
#print axioms gp1s0x965537

private noncomputable def cp1s0x965538 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1024,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x965538 : SqPack.T5.BitTree.pass hh vv cp1s0x965538 0 (1/4096) ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x965538 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(1287/2560), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x965538 _ _ _ (by norm_num) (by norm_num) bp1s0x965538
#print axioms gp1s0x965538

private noncomputable def cp1s0x965539 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x965539 : SqPack.T5.BitTree.pass hh vv cp1s0x965539 0 (1/4096) ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (1019/1024)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x965539 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (1019/1024)⟩, ⟨(1287/2560), (121/128)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x965539 _ _ _ (by norm_num) (by norm_num) bp1s0x965539
#print axioms gp1s0x965539

private noncomputable def cp1s0x4b2a9d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4b2a9d : SqPack.T5.BitTree.pass hh vv cp1s0x4b2a9d (1/4096) (1/2048) ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2a9d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(15/2), (509/512)⟩, ⟨(15/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4b2a9d _ _ _ (by norm_num) (by norm_num) bp1s0x4b2a9d
#print axioms gp1s0x4b2a9d

private noncomputable def cp1s0x25954f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x25954f : SqPack.T5.BitTree.pass hh vv cp1s0x25954f 0 (1/2048) ⟨⟨(15/2), (1019/1024)⟩, ⟨(15/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25954f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (1019/1024)⟩, ⟨(15/2), (255/256)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25954f _ _ _ (by norm_num) (by norm_num) bp1s0x25954f
#print axioms gp1s0x25954f

private noncomputable def cp1s0x12caa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1520,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x12caa8 : SqPack.T5.BitTree.pass hh vv cp1s0x12caa8 0 (1/2048) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12caa8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12caa8 _ _ _ (by norm_num) (by norm_num) bp1s0x12caa8
#print axioms gp1s0x12caa8

private noncomputable def cp1s0x259552 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1472,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x259552 : SqPack.T5.BitTree.pass hh vv cp1s0x259552 0 (1/2048) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x259552 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x259552 _ _ _ (by norm_num) (by norm_num) bp1s0x259552
#print axioms gp1s0x259552

private noncomputable def cp1s0x96554c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1280,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x96554c : SqPack.T5.BitTree.pass hh vv cp1s0x96554c 0 (1/4096) ⟨⟨(15/2), (1021/1024)⟩, ⟨(15/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x96554c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (1021/1024)⟩, ⟨(15/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x96554c _ _ _ (by norm_num) (by norm_num) bp1s0x96554c
#print axioms gp1s0x96554c

private noncomputable def cp1s0x96554d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x96554d : SqPack.T5.BitTree.pass hh vv cp1s0x96554d (1/4096) (1/2048) ⟨⟨(15/2), (1021/1024)⟩, ⟨(15/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x96554d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(15/2), (1021/1024)⟩, ⟨(15/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x96554d _ _ _ (by norm_num) (by norm_num) bp1s0x96554d
#print axioms gp1s0x96554d

end SqPack.T5.LD.K75_5_0
