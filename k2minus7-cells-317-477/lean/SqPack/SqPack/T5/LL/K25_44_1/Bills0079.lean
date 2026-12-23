import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x50000d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,0] [0,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp5s0x50000d : SqPack.T5.BitTree.pass hh vv cp5s0x50000d (17/1024) (5/256) ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x50000d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x50000d _ _ _ (by norm_num) (by norm_num) bp5s0x50000d
#print axioms gp5s0x50000d

private noncomputable def cp5s0x280007 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,13316] [0,16144,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp5s0x280007 : SqPack.T5.BitTree.pass hh vv cp5s0x280007 (7/512) (5/256) ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x280007 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x280007 _ _ _ (by norm_num) (by norm_num) bp5s0x280007
#print axioms gp5s0x280007

private noncomputable def cp5s0xa0002 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,0] [0,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp5s0xa0002 : SqPack.T5.BitTree.pass hh vv cp5s0xa0002 (7/512) (5/256) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa0002 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xa0002 _ _ _ (by norm_num) (by norm_num) bp5s0xa0002
#print axioms gp5s0xa0002

private noncomputable def cp5s0x28000c : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,261120,493568,4179888,67076080,1046952,2090980,16752936,1041400,2096644,0] [0,16336,128864,16769016,2097024,1046528,261696,261868,523536,16777072,523902,0])
private theorem bp5s0x28000c : SqPack.T5.BitTree.pass hh vv cp5s0x28000c (7/512) (5/256) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x28000c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x28000c _ _ _ (by norm_num) (by norm_num) bp5s0x28000c
#print axioms gp5s0x28000c

private noncomputable def cp5s0x50001a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,5120] [0,12048,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp5s0x50001a : SqPack.T5.BitTree.pass hh vv cp5s0x50001a (7/512) (17/1024) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x50001a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x50001a _ _ _ (by norm_num) (by norm_num) bp5s0x50001a
#print axioms gp5s0x50001a

private noncomputable def cp5s0x50001b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,0] [0,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp5s0x50001b : SqPack.T5.BitTree.pass hh vv cp5s0x50001b (17/1024) (5/256) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x50001b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x50001b _ _ _ (by norm_num) (by norm_num) bp5s0x50001b
#print axioms gp5s0x50001b

private noncomputable def cp5s0x140007 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,13316] [0,16144,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp5s0x140007 : SqPack.T5.BitTree.pass hh vv cp5s0x140007 (7/512) (5/256) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x140007 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(51201/20480), (1023/1024)⟩, ⟨(25601/10240), (511/512)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x140007 _ _ _ (by norm_num) (by norm_num) bp5s0x140007
#print axioms gp5s0x140007

private noncomputable def cp5s0x50002 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,0] [0,16144,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523838,0])
private theorem bp5s0x50002 : SqPack.T5.BitTree.pass hh vv cp5s0x50002 (7/512) (5/256) ⟨⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x50002 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x50002 _ _ _ (by norm_num) (by norm_num) bp5s0x50002
#print axioms gp5s0x50002

private noncomputable def cp5s0xa0006 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,0] [0,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp5s0xa0006 : SqPack.T5.BitTree.pass hh vv cp5s0xa0006 (7/512) (5/256) ⟨⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0xa0006 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(25601/10240), (511/512)⟩, ⟨(12801/5120), (255/256)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xa0006 _ _ _ (by norm_num) (by norm_num) bp5s0xa0006
#print axioms gp5s0xa0006

end SqPack.T5.LL.K25_44_1
