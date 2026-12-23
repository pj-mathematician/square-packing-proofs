import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2596a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [708,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x2596a8 : SqPack.T5.BitTree.pass hh vv cp1s0x2596a8 (1/4096) (1/2048) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2596a8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2596a8 _ _ _ (by norm_num) (by norm_num) bp1s0x2596a8
#print axioms gp1s0x2596a8

private noncomputable def cp1s0x4b2d52 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [640,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2d52 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2d52 (1/4096) (1/2048) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2d52 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2d52 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2d52
#print axioms gp1s0x4b2d52

private noncomputable def cp1s0x965aa60 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [512,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965aa60 : SqPack.T5.BitTree.pass hh vv cp1s0x965aa60 (1/4096) (9/32768) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x965aa60 : Good SqPack.T2.D7Side18.table (1/4096) (9/32768) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (2043/2048)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965aa60 _ _ _ (by norm_num) (by norm_num) bp1s0x965aa60
#print axioms gp1s0x965aa60

private noncomputable def cp1s0x965aa61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965aa61 : SqPack.T5.BitTree.pass hh vv cp1s0x965aa61 (1/4096) (9/32768) ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x965aa61 : Good SqPack.T2.D7Side18.table (1/4096) (9/32768) ⟨⟨(9/2), (2043/2048)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965aa61 _ _ _ (by norm_num) (by norm_num) bp1s0x965aa61
#print axioms gp1s0x965aa61

private noncomputable def cp1s0x4b2d531 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2d531 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2d531 (1/4096) (9/32768) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2d531 : Good SqPack.T2.D7Side18.table (1/4096) (9/32768) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2d531 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2d531
#print axioms gp1s0x4b2d531

private noncomputable def cp1s0x2596a99 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x2596a99 : SqPack.T5.BitTree.pass hh vv cp1s0x2596a99 (9/32768) (5/16384) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2596a99 : Good SqPack.T2.D7Side18.table (9/32768) (5/16384) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2596a99 _ _ _ (by norm_num) (by norm_num) bp1s0x2596a99
#print axioms gp1s0x2596a99

private noncomputable def cp1s0x12cb54d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12cb54d : SqPack.T5.BitTree.pass hh vv cp1s0x12cb54d (5/16384) (3/8192) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cb54d : Good SqPack.T2.D7Side18.table (5/16384) (3/8192) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12cb54d _ _ _ (by norm_num) (by norm_num) bp1s0x12cb54d
#print axioms gp1s0x12cb54d

private noncomputable def cp1s0x965aa7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965aa7 : SqPack.T5.BitTree.pass hh vv cp1s0x965aa7 (3/8192) (1/2048) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x965aa7 : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(9/2), (1021/1024)⟩, ⟨(9/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965aa7 _ _ _ (by norm_num) (by norm_num) bp1s0x965aa7
#print axioms gp1s0x965aa7

private noncomputable def cp1s0x965aa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965aa8 : SqPack.T5.BitTree.pass hh vv cp1s0x965aa8 (1/4096) (1/2048) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x965aa8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965aa8 _ _ _ (by norm_num) (by norm_num) bp1s0x965aa8
#print axioms gp1s0x965aa8

end SqPack.T5.LG.K45_5_0
