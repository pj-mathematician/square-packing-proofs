import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x965aa9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x965aa9 : SqPack.T5.BitTree.pass hh vv cp1s0x965aa9 (1/4096) (1/2048) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x965aa9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965aa9 _ _ _ (by norm_num) (by norm_num) bp1s0x965aa9
#print axioms gp1s0x965aa9

private noncomputable def cp1s0x4b2d55 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2d55 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2d55 (1/4096) (1/2048) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2d55 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (511/512)⟩, ⟨(9/2), (1023/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2d55 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2d55
#print axioms gp1s0x4b2d55

private noncomputable def cp1s0x2596ab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2596ab : SqPack.T5.BitTree.pass hh vv cp1s0x2596ab (1/4096) (1/2048) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2596ab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (1023/1024)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2596ab _ _ _ (by norm_num) (by norm_num) bp1s0x2596ab
#print axioms gp1s0x2596ab

private noncomputable def cp1s0x965ab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965ab : SqPack.T5.BitTree.pass hh vv cp1s0x965ab (1/4096) (1/2048) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x965ab : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965ab _ _ _ (by norm_num) (by norm_num) bp1s0x965ab
#print axioms gp1s0x965ab

private noncomputable def cp1s0x965ac00 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965ac00 : SqPack.T5.BitTree.pass hh vv cp1s0x965ac00 (1/4096) (17/65536) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x965ac00 : Good SqPack.T2.D7Side18.table (1/4096) (17/65536) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965ac00 _ _ _ (by norm_num) (by norm_num) bp1s0x965ac00
#print axioms gp1s0x965ac00

private noncomputable def cp1s0x965ac01 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965ac01 : SqPack.T5.BitTree.pass hh vv cp1s0x965ac01 (1/4096) (17/65536) ⟨⟨(9/2), (1017/1024)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x965ac01 : Good SqPack.T2.D7Side18.table (1/4096) (17/65536) ⟨⟨(9/2), (1017/1024)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965ac01 _ _ _ (by norm_num) (by norm_num) bp1s0x965ac01
#print axioms gp1s0x965ac01

private noncomputable def cp1s0x4b2d601 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2d601 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2d601 (1/4096) (17/65536) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2d601 : Good SqPack.T2.D7Side18.table (1/4096) (17/65536) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2d601 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2d601
#print axioms gp1s0x4b2d601

private noncomputable def cp1s0x2596b01 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x2596b01 : SqPack.T5.BitTree.pass hh vv cp1s0x2596b01 (17/65536) (9/32768) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2596b01 : Good SqPack.T2.D7Side18.table (17/65536) (9/32768) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2596b01 _ _ _ (by norm_num) (by norm_num) bp1s0x2596b01
#print axioms gp1s0x2596b01

private noncomputable def cp1s0x12cb581 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x12cb581 : SqPack.T5.BitTree.pass hh vv cp1s0x12cb581 (9/32768) (5/16384) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cb581 : Good SqPack.T2.D7Side18.table (9/32768) (5/16384) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12cb581 _ _ _ (by norm_num) (by norm_num) bp1s0x12cb581
#print axioms gp1s0x12cb581

end SqPack.T5.LG.K45_5_0
