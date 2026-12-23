import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9513 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x9513 : SqPack.T5.BitTree.pass hh vv cp1s0x9513 (1/2048) (1/1024) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9513 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (101/128)⟩, ⟨(11/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9513 _ _ _ (by norm_num) (by norm_num) bp1s0x9513
#print axioms gp1s0x9513

private noncomputable def cp1s0x12a280 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [766,960,1952,992,1920,1984,3968,992,8128,16320,1020,0])
private theorem bp1s0x12a280 : SqPack.T5.BitTree.pass hh vv cp1s0x12a280 (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a280 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12a280 _ _ _ (by norm_num) (by norm_num) bp1s0x12a280
#print axioms gp1s0x12a280

private noncomputable def cp1s0x12a281 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x12a281 : SqPack.T5.BitTree.pass hh vv cp1s0x12a281 (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a281 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12a281 _ _ _ (by norm_num) (by norm_num) bp1s0x12a281
#print axioms gp1s0x12a281

private noncomputable def cp1s0x95141 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x95141 : SqPack.T5.BitTree.pass hh vv cp1s0x95141 (1/2048) (1/1024) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x95141 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (409/512)⟩, ⟨(11/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x95141 _ _ _ (by norm_num) (by norm_num) bp1s0x95141
#print axioms gp1s0x95141

private noncomputable def cp1s0x4a8a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x4a8a1 : SqPack.T5.BitTree.pass hh vv cp1s0x4a8a1 (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a8a1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4a8a1 _ _ _ (by norm_num) (by norm_num) bp1s0x4a8a1
#print axioms gp1s0x4a8a1

private noncomputable def cp1s0x25451 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x25451 : SqPack.T5.BitTree.pass hh vv cp1s0x25451 (1/2048) (1/1024) ⟨⟨(11/2), (205/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25451 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (205/256)⟩, ⟨(11/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x25451 _ _ _ (by norm_num) (by norm_num) bp1s0x25451
#print axioms gp1s0x25451

private noncomputable def cp1s0x12a29 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x12a29 : SqPack.T5.BitTree.pass hh vv cp1s0x12a29 (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a29 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (103/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12a29 _ _ _ (by norm_num) (by norm_num) bp1s0x12a29
#print axioms gp1s0x12a29

private noncomputable def cp1s0x9515 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x9515 : SqPack.T5.BitTree.pass hh vv cp1s0x9515 (1/2048) (1/1024) ⟨⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9515 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (103/128)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9515 _ _ _ (by norm_num) (by norm_num) bp1s0x9515
#print axioms gp1s0x9515

private noncomputable def cp1s0x4a8b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x4a8b : SqPack.T5.BitTree.pass hh vv cp1s0x4a8b (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a8b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4a8b _ _ _ (by norm_num) (by norm_num) bp1s0x4a8b
#print axioms gp1s0x4a8b

end SqPack.T5.LH.K55_5_0
