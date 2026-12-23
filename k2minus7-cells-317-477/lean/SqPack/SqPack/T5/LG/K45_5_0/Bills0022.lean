import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8608c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp1s0x8608c : SqPack.T5.BitTree.pass hh vv cp1s0x8608c 0 (1/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (203/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x8608c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (203/512)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x8608c _ _ _ (by norm_num) (by norm_num) bp1s0x8608c
#print axioms gp1s0x8608c

private noncomputable def cp1s0x8608d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,254,0])
private theorem bp1s0x8608d : SqPack.T5.BitTree.pass hh vv cp1s0x8608d 0 (1/1024) ⟨⟨(9/2), (203/512)⟩, ⟨(9/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x8608d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (203/512)⟩, ⟨(9/2), (51/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x8608d _ _ _ (by norm_num) (by norm_num) bp1s0x8608d
#print axioms gp1s0x8608d

private noncomputable def cp1s0x43047 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,508,0])
private theorem bp1s0x43047 : SqPack.T5.BitTree.pass hh vv cp1s0x43047 0 (1/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x43047 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x43047 _ _ _ (by norm_num) (by norm_num) bp1s0x43047
#print axioms gp1s0x43047

private noncomputable def cp1s0x43048 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp1s0x43048 : SqPack.T5.BitTree.pass hh vv cp1s0x43048 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (201/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x43048 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (201/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x43048 _ _ _ (by norm_num) (by norm_num) bp1s0x43048
#print axioms gp1s0x43048

private noncomputable def cp1s0x43049 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,252,0])
private theorem bp1s0x43049 : SqPack.T5.BitTree.pass hh vv cp1s0x43049 0 (1/1024) ⟨⟨(9/2), (201/512)⟩, ⟨(9/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x43049 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (201/512)⟩, ⟨(9/2), (101/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x43049 _ _ _ (by norm_num) (by norm_num) bp1s0x43049
#print axioms gp1s0x43049

private noncomputable def cp1s0x21825 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,508,0])
private theorem bp1s0x21825 : SqPack.T5.BitTree.pass hh vv cp1s0x21825 0 (1/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x21825 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (101/256)⟩, ⟨(9/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x21825 _ _ _ (by norm_num) (by norm_num) bp1s0x21825
#print axioms gp1s0x21825

private noncomputable def cp1s0x10c13 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,508,0])
private theorem bp1s0x10c13 : SqPack.T5.BitTree.pass hh vv cp1s0x10c13 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x10c13 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x10c13 _ _ _ (by norm_num) (by norm_num) bp1s0x10c13
#print axioms gp1s0x10c13

private noncomputable def cp1s0x218280 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,126,0])
private theorem bp1s0x218280 : SqPack.T5.BitTree.pass hh vv cp1s0x218280 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x218280 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x218280 _ _ _ (by norm_num) (by norm_num) bp1s0x218280
#print axioms gp1s0x218280

private noncomputable def cp1s0x218281 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,254,0])
private theorem bp1s0x218281 : SqPack.T5.BitTree.pass hh vv cp1s0x218281 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x218281 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (409/1024)⟩, ⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x218281 _ _ _ (by norm_num) (by norm_num) bp1s0x218281
#print axioms gp1s0x218281

end SqPack.T5.LG.K45_5_0
