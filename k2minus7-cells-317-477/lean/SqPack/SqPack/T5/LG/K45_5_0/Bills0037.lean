import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4a07 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x4a07 : SqPack.T5.BitTree.pass hh vv cp1s0x4a07 0 (1/2048) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a07 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4a07 _ _ _ (by norm_num) (by norm_num) bp1s0x4a07
#print axioms gp1s0x4a07

private noncomputable def cp1s0x12820 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,510,0])
private theorem bp1s0x12820 : SqPack.T5.BitTree.pass hh vv cp1s0x12820 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12820 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12820 _ _ _ (by norm_num) (by norm_num) bp1s0x12820
#print axioms gp1s0x12820

private noncomputable def cp1s0x25042 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,510,0])
private theorem bp1s0x25042 : SqPack.T5.BitTree.pass hh vv cp1s0x25042 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25042 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25042 _ _ _ (by norm_num) (by norm_num) bp1s0x25042
#print axioms gp1s0x25042

private noncomputable def cp1s0x4a086 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,510,0])
private theorem bp1s0x4a086 : SqPack.T5.BitTree.pass hh vv cp1s0x4a086 0 (1/2048) ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a086 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4a086 _ _ _ (by norm_num) (by norm_num) bp1s0x4a086
#print axioms gp1s0x4a086

private noncomputable def cp1s0x9410e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,510,0])
private theorem bp1s0x9410e : SqPack.T5.BitTree.pass hh vv cp1s0x9410e 0 (1/2048) ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (403/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9410e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (403/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9410e _ _ _ (by norm_num) (by norm_num) bp1s0x9410e
#print axioms gp1s0x9410e

private noncomputable def cp1s0x12821e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,510,0])
private theorem bp1s0x12821e : SqPack.T5.BitTree.pass hh vv cp1s0x12821e 0 (1/2048) ⟨⟨(9/2), (403/512)⟩, ⟨(9/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12821e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (403/512)⟩, ⟨(9/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12821e _ _ _ (by norm_num) (by norm_num) bp1s0x12821e
#print axioms gp1s0x12821e

private noncomputable def cp1s0x25043e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,510,0])
private theorem bp1s0x25043e : SqPack.T5.BitTree.pass hh vv cp1s0x25043e 0 (1/2048) ⟨⟨(9/2), (403/512)⟩, ⟨(9/2), (807/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25043e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (403/512)⟩, ⟨(9/2), (807/1024)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25043e _ _ _ (by norm_num) (by norm_num) bp1s0x25043e
#print axioms gp1s0x25043e

private noncomputable def cp1s0x25043f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x25043f : SqPack.T5.BitTree.pass hh vv cp1s0x25043f 0 (1/2048) ⟨⟨(9/2), (807/1024)⟩, ⟨(9/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25043f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (807/1024)⟩, ⟨(9/2), (101/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25043f _ _ _ (by norm_num) (by norm_num) bp1s0x25043f
#print axioms gp1s0x25043f

private noncomputable def cp1s0x25044 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,510,0])
private theorem bp1s0x25044 : SqPack.T5.BitTree.pass hh vv cp1s0x25044 0 (1/2048) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25044 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (101/128)⟩, ⟨(9/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25044 _ _ _ (by norm_num) (by norm_num) bp1s0x25044
#print axioms gp1s0x25044

end SqPack.T5.LG.K45_5_0
