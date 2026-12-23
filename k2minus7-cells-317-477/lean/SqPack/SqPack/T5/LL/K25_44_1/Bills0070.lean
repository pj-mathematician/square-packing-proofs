import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x437 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,62990] [0,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x437 : SqPack.T5.BitTree.pass hh vv cp5s0x437 (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x437 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x437 _ _ _ (by norm_num) (by norm_num) bp5s0x437
#print axioms gp5s0x437

private noncomputable def cp5s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [0,12048,127008,16764896,2093312,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp5s0x87 : SqPack.T5.BitTree.pass hh vv cp5s0x87 (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x87 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x87 _ _ _ (by norm_num) (by norm_num) bp5s0x87
#print axioms gp5s0x87

private noncomputable def cp5s0x440 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,4] [0,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp5s0x440 : SqPack.T5.BitTree.pass hh vv cp5s0x440 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x440 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x440 _ _ _ (by norm_num) (by norm_num) bp5s0x440
#print axioms gp5s0x440

private noncomputable def cp5s0x441 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5120] [0,16144,127008,16768992,2093952,1007616,260096,261824,522240,16776960,523838,0])
private theorem bp5s0x441 : SqPack.T5.BitTree.pass hh vv cp5s0x441 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x441 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x441 _ _ _ (by norm_num) (by norm_num) bp5s0x441
#print axioms gp5s0x441

private noncomputable def cp5s0x221 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,4] [0,12048,127008,8380384,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp5s0x221 : SqPack.T5.BitTree.pass hh vv cp5s0x221 (11/1024) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x221 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x221 _ _ _ (by norm_num) (by norm_num) bp5s0x221
#print axioms gp5s0x221

private noncomputable def cp5s0x111 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,5646] [0,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523838,0])
private theorem bp5s0x111 : SqPack.T5.BitTree.pass hh vv cp5s0x111 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x111 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x111 _ _ _ (by norm_num) (by norm_num) bp5s0x111
#print axioms gp5s0x111

private noncomputable def cp5s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,516] [0,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp5s0x89 : SqPack.T5.BitTree.pass hh vv cp5s0x89 (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x89 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x89 _ _ _ (by norm_num) (by norm_num) bp5s0x89
#print axioms gp5s0x89

private noncomputable def cp5s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,13828] [0,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp5s0x8a : SqPack.T5.BitTree.pass hh vv cp5s0x8a (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x8a _ _ _ (by norm_num) (by norm_num) bp5s0x8a
#print axioms gp5s0x8a

private noncomputable def cp5s0x22c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,5636] [0,12048,127008,8380384,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp5s0x22c : SqPack.T5.BitTree.pass hh vv cp5s0x22c (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x22c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x22c _ _ _ (by norm_num) (by norm_num) bp5s0x22c
#print axioms gp5s0x22c

end SqPack.T5.LL.K25_44_1
