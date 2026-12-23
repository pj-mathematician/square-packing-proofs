import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2594c21 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,63744,260096,261888,262015,0] [6,192,784,992,960,1920,1792,3840,2016,4032,1022,0])
private theorem bp1s0x2594c21 : SqPack.T5.BitTree.pass hh vv cp1s0x2594c21 (1/65536) (1/32768) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594c21 : Good SqPack.T2.D7Side18.table (1/65536) (1/32768) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2594c21 _ _ _ (by norm_num) (by norm_num) bp1s0x2594c21
#print axioms gp1s0x2594c21

private noncomputable def cp1s0x12ca611 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x12ca611 : SqPack.T5.BitTree.pass hh vv cp1s0x12ca611 (1/32768) (1/16384) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca611 : Good SqPack.T2.D7Side18.table (1/32768) (1/16384) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ca611 _ _ _ (by norm_num) (by norm_num) bp1s0x12ca611
#print axioms gp1s0x12ca611

private noncomputable def cp1s0x965309 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965309 : SqPack.T5.BitTree.pass hh vv cp1s0x965309 (1/16384) (1/8192) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x965309 : Good SqPack.T2.D7Side18.table (1/16384) (1/8192) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965309 _ _ _ (by norm_num) (by norm_num) bp1s0x965309
#print axioms gp1s0x965309

private noncomputable def cp1s0x4b2985 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2985 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2985 (1/8192) (1/4096) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2985 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (1011/1024)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2985 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2985
#print axioms gp1s0x4b2985

private noncomputable def cp1s0x2594c3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2594c3 : SqPack.T5.BitTree.pass hh vv cp1s0x2594c3 0 (1/4096) ⟨⟨(9/2), (1011/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594c3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (1011/1024)⟩, ⟨(9/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2594c3 _ _ _ (by norm_num) (by norm_num) bp1s0x2594c3
#print axioms gp1s0x2594c3

private noncomputable def cp1s0x96531 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x96531 : SqPack.T5.BitTree.pass hh vv cp1s0x96531 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x96531 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x96531 _ _ _ (by norm_num) (by norm_num) bp1s0x96531
#print axioms gp1s0x96531

private noncomputable def cp1s0x4b299 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x4b299 : SqPack.T5.BitTree.pass hh vv cp1s0x4b299 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b299 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b299 _ _ _ (by norm_num) (by norm_num) bp1s0x4b299
#print axioms gp1s0x4b299

private noncomputable def cp1s0x2594d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2594d : SqPack.T5.BitTree.pass hh vv cp1s0x2594d 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2594d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2594d _ _ _ (by norm_num) (by norm_num) bp1s0x2594d
#print axioms gp1s0x2594d

private noncomputable def cp1s0x12ca7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x12ca7 : SqPack.T5.BitTree.pass hh vv cp1s0x12ca7 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ca7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ca7 _ _ _ (by norm_num) (by norm_num) bp1s0x12ca7
#print axioms gp1s0x12ca7

end SqPack.T5.LG.K45_5_0
