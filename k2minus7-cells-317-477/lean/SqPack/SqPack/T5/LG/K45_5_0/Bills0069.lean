import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12ca59 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12ca59 : SqPack.T5.BitTree.pass hh vv cp1s0x12ca59 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca59 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ca59 _ _ _ (by norm_num) (by norm_num) bp1s0x12ca59
#print axioms gp1s0x12ca59

private noncomputable def cp1s0x9652d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9652d : SqPack.T5.BitTree.pass hh vv cp1s0x9652d 0 (1/4096) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x9652d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9652d _ _ _ (by norm_num) (by norm_num) bp1s0x9652d
#print axioms gp1s0x9652d

private noncomputable def cp1s0x4b297 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b297 : SqPack.T5.BitTree.pass hh vv cp1s0x4b297 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b297 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b297 _ _ _ (by norm_num) (by norm_num) bp1s0x4b297
#print axioms gp1s0x4b297

private noncomputable def cp1s0x2594c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [640,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2594c0 : SqPack.T5.BitTree.pass hh vv cp1s0x2594c0 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594c0 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2594c0 _ _ _ (by norm_num) (by norm_num) bp1s0x2594c0
#print axioms gp1s0x2594c0

private noncomputable def cp1s0x4b2982 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2982 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2982 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2982 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (1009/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2982 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2982
#print axioms gp1s0x4b2982

private noncomputable def cp1s0x4b2983 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2983 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2983 0 (1/4096) ⟨⟨(9/2), (1009/1024)⟩, ⟨(9/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2983 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1009/1024)⟩, ⟨(9/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2983 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2983
#print axioms gp1s0x4b2983

private noncomputable def cp1s0x9653080 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9653080 : SqPack.T5.BitTree.pass hh vv cp1s0x9653080 0 (1/65536) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x9653080 : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(1297/2560), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9653080 _ _ _ (by norm_num) (by norm_num) bp1s0x9653080
#print axioms gp1s0x9653080

private noncomputable def cp1s0x9653081 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9653081 : SqPack.T5.BitTree.pass hh vv cp1s0x9653081 0 (1/65536) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x9653081 : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(1297/2560), (111/128)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9653081 _ _ _ (by norm_num) (by norm_num) bp1s0x9653081
#print axioms gp1s0x9653081

private noncomputable def cp1s0x4b29841 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b29841 : SqPack.T5.BitTree.pass hh vv cp1s0x4b29841 0 (1/65536) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b29841 : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b29841 _ _ _ (by norm_num) (by norm_num) bp1s0x4b29841
#print axioms gp1s0x4b29841

end SqPack.T5.LG.K45_5_0
