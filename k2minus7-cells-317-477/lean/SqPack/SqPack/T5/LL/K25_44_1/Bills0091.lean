import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,16762368,62594048,1046528,2089984,16711936,1033088,2088960,526] [0,16128,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp8s0x4e : SqPack.T5.BitTree.pass hh vv cp8s0x4e (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x4e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x4e _ _ _ (by norm_num) (by norm_num) bp8s0x4e
#print axioms gp8s0x4e

private noncomputable def cp8s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2081792,16711936,1033088,2088960,5646] [0,16128,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523838,0])
private theorem bp8s0x4f : SqPack.T5.BitTree.pass hh vv cp8s0x4f (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x4f _ _ _ (by norm_num) (by norm_num) bp8s0x4f
#print axioms gp8s0x4f

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67050496,1046528,2089984,16711936,1033088,2088960,30222] [0,16128,127072,16768992,2094976,1007616,260160,261856,522496,16711424,523838,0])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

private noncomputable def cp8s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67050496,1046528,2089984,16711936,1032576,2088960,13838] [0,16128,127072,16768992,2094976,1007616,260160,261856,522240,16711424,523838,0])
private theorem bp8s0x15 : SqPack.T5.BitTree.pass hh vv cp8s0x15 (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x15 _ _ _ (by norm_num) (by norm_num) bp8s0x15
#print axioms gp8s0x15

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711936,1033088,2088960,30220] [0,12032,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 (7/512) (17/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62594048,1046528,2016256,16711936,1033088,2088960,30220] [0,12032,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

private noncomputable def cp8s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711936,1033088,2088960,30222] [0,16128,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp8s0xc0 : SqPack.T5.BitTree.pass hh vv cp8s0xc0 (1/128) (19/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xc0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0xc0 _ _ _ (by norm_num) (by norm_num) bp8s0xc0
#print axioms gp8s0xc0

private noncomputable def cp8s0x182 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2081792,16711936,1033088,2088960,30222] [0,16128,127008,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp8s0x182 : SqPack.T5.BitTree.pass hh vv cp8s0x182 (1/128) (19/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x182 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x182 _ _ _ (by norm_num) (by norm_num) bp8s0x182
#print axioms gp8s0x182

private noncomputable def cp8s0x183 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2081792,16711936,1033088,2088960,62990] [0,12032,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp8s0x183 : SqPack.T5.BitTree.pass hh vv cp8s0x183 (1/128) (19/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x183 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x183 _ _ _ (by norm_num) (by norm_num) bp8s0x183
#print axioms gp8s0x183

end SqPack.T5.LL.K25_44_1
