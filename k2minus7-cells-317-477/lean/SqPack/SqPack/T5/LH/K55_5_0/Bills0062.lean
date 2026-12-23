import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12ccdd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [4,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x12ccdd : SqPack.T5.BitTree.pass hh vv cp1s0x12ccdd (1/4096) (1/2048) ⟨⟨(11/2), (495/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ccdd : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (495/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12ccdd _ _ _ (by norm_num) (by norm_num) bp1s0x12ccdd
#print axioms gp1s0x12ccdd

private noncomputable def cp1s0x9666f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [4,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x9666f : SqPack.T5.BitTree.pass hh vv cp1s0x9666f (1/4096) (1/2048) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9666f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (247/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9666f _ _ _ (by norm_num) (by norm_num) bp1s0x9666f
#print axioms gp1s0x9666f

private noncomputable def cp1s0x4b338 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [708,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x4b338 : SqPack.T5.BitTree.pass hh vv cp1s0x4b338 (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b338 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b338 _ _ _ (by norm_num) (by norm_num) bp1s0x4b338
#print axioms gp1s0x4b338

private noncomputable def cp1s0x96672 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [708,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0x96672 : SqPack.T5.BitTree.pass hh vv cp1s0x96672 (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x96672 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (245/256)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x96672 _ _ _ (by norm_num) (by norm_num) bp1s0x96672
#print axioms gp1s0x96672

private noncomputable def cp1s0x96673 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [4,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x96673 : SqPack.T5.BitTree.pass hh vv cp1s0x96673 (1/4096) (1/2048) ⟨⟨(11/2), (245/256)⟩, ⟨(11/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x96673 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (245/256)⟩, ⟨(11/2), (123/128)⟩, ⟨(333/640), (19/32)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x96673 _ _ _ (by norm_num) (by norm_num) bp1s0x96673
#print axioms gp1s0x96673

private noncomputable def cp1s0x2599d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [4,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x2599d : SqPack.T5.BitTree.pass hh vv cp1s0x2599d (1/4096) (1/2048) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2599d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2599d _ _ _ (by norm_num) (by norm_num) bp1s0x2599d
#print axioms gp1s0x2599d

private noncomputable def cp1s0x12ccf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [4,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x12ccf : SqPack.T5.BitTree.pass hh vv cp1s0x12ccf (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ccf : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12ccf _ _ _ (by norm_num) (by norm_num) bp1s0x12ccf
#print axioms gp1s0x12ccf

private noncomputable def cp1s0x9668 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x9668 : SqPack.T5.BitTree.pass hh vv cp1s0x9668 (1/4096) (1/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9668 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9668 _ _ _ (by norm_num) (by norm_num) bp1s0x9668
#print axioms gp1s0x9668

private noncomputable def cp1s0x12cd2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [760,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x12cd2 : SqPack.T5.BitTree.pass hh vv cp1s0x12cd2 (1/4096) (1/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cd2 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12cd2 _ _ _ (by norm_num) (by norm_num) bp1s0x12cd2
#print axioms gp1s0x12cd2

end SqPack.T5.LH.K55_5_0
