import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4baa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [736,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4baa8 : SqPack.T5.BitTree.pass hh vv cp1s0x4baa8 (1/2048) (1/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4baa8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4baa8 _ _ _ (by norm_num) (by norm_num) bp1s0x4baa8
#print axioms gp1s0x4baa8

private noncomputable def cp1s0x12eaa4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [704,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12eaa4 : SqPack.T5.BitTree.pass hh vv cp1s0x12eaa4 (1/2048) (1/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12eaa4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12eaa4 _ _ _ (by norm_num) (by norm_num) bp1s0x12eaa4
#print axioms gp1s0x12eaa4

private noncomputable def cp1s0x25d54a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [640,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x25d54a : SqPack.T5.BitTree.pass hh vv cp1s0x25d54a (1/2048) (1/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d54a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (1017/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25d54a _ _ _ (by norm_num) (by norm_num) bp1s0x25d54a
#print axioms gp1s0x25d54a

private noncomputable def cp1s0x25d54b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x25d54b : SqPack.T5.BitTree.pass hh vv cp1s0x25d54b (1/2048) (1/1024) ⟨⟨(9/2), (1017/1024)⟩, ⟨(9/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d54b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1017/1024)⟩, ⟨(9/2), (509/512)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25d54b _ _ _ (by norm_num) (by norm_num) bp1s0x25d54b
#print axioms gp1s0x25d54b

private noncomputable def cp1s0x25d54c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x25d54c : SqPack.T5.BitTree.pass hh vv cp1s0x25d54c (1/2048) (1/1024) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d54c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25d54c _ _ _ (by norm_num) (by norm_num) bp1s0x25d54c
#print axioms gp1s0x25d54c

private noncomputable def cp1s0x25d54d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x25d54d : SqPack.T5.BitTree.pass hh vv cp1s0x25d54d (1/2048) (1/1024) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d54d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (1019/1024)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25d54d _ _ _ (by norm_num) (by norm_num) bp1s0x25d54d
#print axioms gp1s0x25d54d

private noncomputable def cp1s0x12eaa7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12eaa7 : SqPack.T5.BitTree.pass hh vv cp1s0x12eaa7 (1/2048) (1/1024) ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12eaa7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1019/1024)⟩, ⟨(9/2), (255/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12eaa7 _ _ _ (by norm_num) (by norm_num) bp1s0x12eaa7
#print axioms gp1s0x12eaa7

private noncomputable def cp1s0x12eaa8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [640,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x12eaa8 : SqPack.T5.BitTree.pass hh vv cp1s0x12eaa8 (1/2048) (1/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12eaa8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12eaa8 _ _ _ (by norm_num) (by norm_num) bp1s0x12eaa8
#print axioms gp1s0x12eaa8

private noncomputable def cp1s0x4baaa4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [512,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4baaa4 : SqPack.T5.BitTree.pass hh vv cp1s0x4baaa4 (1/2048) (1/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4baaa4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4baaa4 _ _ _ (by norm_num) (by norm_num) bp1s0x4baaa4
#print axioms gp1s0x4baaa4

end SqPack.T5.LG.K45_5_0
