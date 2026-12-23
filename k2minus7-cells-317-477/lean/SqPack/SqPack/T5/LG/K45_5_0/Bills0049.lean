import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4a891 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4a891 : SqPack.T5.BitTree.pass hh vv cp1s0x4a891 (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a891 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4a891 _ _ _ (by norm_num) (by norm_num) bp1s0x4a891
#print axioms gp1s0x4a891

private noncomputable def cp1s0x25449 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x25449 : SqPack.T5.BitTree.pass hh vv cp1s0x25449 (1/2048) (1/1024) ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25449 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25449 _ _ _ (by norm_num) (by norm_num) bp1s0x25449
#print axioms gp1s0x25449

private noncomputable def cp1s0x12a25 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x12a25 : SqPack.T5.BitTree.pass hh vv cp1s0x12a25 (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a25 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12a25 _ _ _ (by norm_num) (by norm_num) bp1s0x12a25
#print axioms gp1s0x12a25

private noncomputable def cp1s0x9513 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x9513 : SqPack.T5.BitTree.pass hh vv cp1s0x9513 (1/2048) (1/1024) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9513 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9513 _ _ _ (by norm_num) (by norm_num) bp1s0x9513
#print axioms gp1s0x9513

private noncomputable def cp1s0x12a280 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [766,192,768,992,960,1920,1792,3840,1952,3968,510,0])
private theorem bp1s0x12a280 : SqPack.T5.BitTree.pass hh vv cp1s0x12a280 (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a280 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12a280 _ _ _ (by norm_num) (by norm_num) bp1s0x12a280
#print axioms gp1s0x12a280

private noncomputable def cp1s0x12a281 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12a281 : SqPack.T5.BitTree.pass hh vv cp1s0x12a281 (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a281 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (409/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12a281 _ _ _ (by norm_num) (by norm_num) bp1s0x12a281
#print axioms gp1s0x12a281

private noncomputable def cp1s0x95141 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x95141 : SqPack.T5.BitTree.pass hh vv cp1s0x95141 (1/2048) (1/1024) ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x95141 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (409/512)⟩, ⟨(9/2), (205/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x95141 _ _ _ (by norm_num) (by norm_num) bp1s0x95141
#print axioms gp1s0x95141

private noncomputable def cp1s0x4a8a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1020,0])
private theorem bp1s0x4a8a1 : SqPack.T5.BitTree.pass hh vv cp1s0x4a8a1 (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a8a1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (205/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4a8a1 _ _ _ (by norm_num) (by norm_num) bp1s0x4a8a1
#print axioms gp1s0x4a8a1

private noncomputable def cp1s0x25451 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x25451 : SqPack.T5.BitTree.pass hh vv cp1s0x25451 (1/2048) (1/1024) ⟨⟨(9/2), (205/256)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25451 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (205/256)⟩, ⟨(9/2), (103/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25451 _ _ _ (by norm_num) (by norm_num) bp1s0x25451
#print axioms gp1s0x25451

end SqPack.T5.LG.K45_5_0
