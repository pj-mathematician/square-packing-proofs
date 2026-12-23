import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x941410 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1984,1020,0])
private theorem bp1s0x941410 : SqPack.T5.BitTree.pass hh vv cp1s0x941410 0 (1/4096) ⟨⟨(15/2), (409/512)⟩, ⟨(15/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x941410 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (409/512)⟩, ⟨(15/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x941410 _ _ _ (by norm_num) (by norm_num) bp1s0x941410
#print axioms gp1s0x941410

private noncomputable def cp1s0x941411 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x941411 : SqPack.T5.BitTree.pass hh vv cp1s0x941411 (1/4096) (1/2048) ⟨⟨(15/2), (409/512)⟩, ⟨(15/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x941411 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(15/2), (409/512)⟩, ⟨(15/2), (819/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x941411 _ _ _ (by norm_num) (by norm_num) bp1s0x941411
#print axioms gp1s0x941411

private noncomputable def cp1s0x4a0a09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4a0a09 : SqPack.T5.BitTree.pass hh vv cp1s0x4a0a09 0 (1/2048) ⟨⟨(15/2), (409/512)⟩, ⟨(15/2), (819/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a0a09 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (409/512)⟩, ⟨(15/2), (819/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a0a09 _ _ _ (by norm_num) (by norm_num) bp1s0x4a0a09
#print axioms gp1s0x4a0a09

private noncomputable def cp1s0x250505 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x250505 : SqPack.T5.BitTree.pass hh vv cp1s0x250505 0 (1/2048) ⟨⟨(15/2), (819/1024)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x250505 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (819/1024)⟩, ⟨(15/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x250505 _ _ _ (by norm_num) (by norm_num) bp1s0x250505
#print axioms gp1s0x250505

private noncomputable def cp1s0x128283 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x128283 : SqPack.T5.BitTree.pass hh vv cp1s0x128283 0 (1/2048) ⟨⟨(15/2), (409/512)⟩, ⟨(15/2), (205/256)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x128283 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (409/512)⟩, ⟨(15/2), (205/256)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x128283 _ _ _ (by norm_num) (by norm_num) bp1s0x128283
#print axioms gp1s0x128283

private noncomputable def cp1s0x4a0a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x4a0a1 : SqPack.T5.BitTree.pass hh vv cp1s0x4a0a1 0 (1/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a0a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a0a1 _ _ _ (by norm_num) (by norm_num) bp1s0x4a0a1
#print axioms gp1s0x4a0a1

private noncomputable def cp1s0x25051 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x25051 : SqPack.T5.BitTree.pass hh vv cp1s0x25051 0 (1/2048) ⟨⟨(15/2), (205/256)⟩, ⟨(15/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25051 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (205/256)⟩, ⟨(15/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25051 _ _ _ (by norm_num) (by norm_num) bp1s0x25051
#print axioms gp1s0x25051

private noncomputable def cp1s0x12829 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12829 : SqPack.T5.BitTree.pass hh vv cp1s0x12829 0 (1/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12829 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (103/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12829 _ _ _ (by norm_num) (by norm_num) bp1s0x12829
#print axioms gp1s0x12829

private noncomputable def cp1s0x9415 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x9415 : SqPack.T5.BitTree.pass hh vv cp1s0x9415 0 (1/2048) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9415 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9415 _ _ _ (by norm_num) (by norm_num) bp1s0x9415
#print axioms gp1s0x9415

end SqPack.T5.LD.K75_5_0
