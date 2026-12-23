import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12ca4dd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12ca4dd : SqPack.T5.BitTree.pass hh vv cp1s0x12ca4dd 0 (1/8192) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca4dd : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ca4dd _ _ _ (by norm_num) (by norm_num) bp1s0x12ca4dd
#print axioms gp1s0x12ca4dd

private noncomputable def cp1s0x96526f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x96526f : SqPack.T5.BitTree.pass hh vv cp1s0x96526f (1/8192) (1/4096) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x96526f : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x96526f _ _ _ (by norm_num) (by norm_num) bp1s0x96526f
#print axioms gp1s0x96526f

private noncomputable def cp1s0x4b2938 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [640,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2938 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2938 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2938 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(1293/2560), (115/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2938 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2938
#print axioms gp1s0x4b2938

private noncomputable def cp1s0x965272 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965272 : SqPack.T5.BitTree.pass hh vv cp1s0x965272 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (1013/1024)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x965272 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (1013/1024)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965272 _ _ _ (by norm_num) (by norm_num) bp1s0x965272
#print axioms gp1s0x965272

private noncomputable def cp1s0x965273 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965273 : SqPack.T5.BitTree.pass hh vv cp1s0x965273 0 (1/4096) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x965273 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965273 _ _ _ (by norm_num) (by norm_num) bp1s0x965273
#print axioms gp1s0x965273

private noncomputable def cp1s0x25949d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x25949d : SqPack.T5.BitTree.pass hh vv cp1s0x25949d 0 (1/4096) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x25949d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25949d _ _ _ (by norm_num) (by norm_num) bp1s0x25949d
#print axioms gp1s0x25949d

private noncomputable def cp1s0x12ca4f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12ca4f : SqPack.T5.BitTree.pass hh vv cp1s0x12ca4f 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca4f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ca4f _ _ _ (by norm_num) (by norm_num) bp1s0x12ca4f
#print axioms gp1s0x12ca4f

private noncomputable def cp1s0x96528 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [760,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x96528 : SqPack.T5.BitTree.pass hh vv cp1s0x96528 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x96528 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x96528 _ _ _ (by norm_num) (by norm_num) bp1s0x96528
#print axioms gp1s0x96528

private noncomputable def cp1s0x12ca52 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [760,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12ca52 : SqPack.T5.BitTree.pass hh vv cp1s0x12ca52 0 (1/4096) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca52 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ca52 _ _ _ (by norm_num) (by norm_num) bp1s0x12ca52
#print axioms gp1s0x12ca52

end SqPack.T5.LG.K45_5_0
