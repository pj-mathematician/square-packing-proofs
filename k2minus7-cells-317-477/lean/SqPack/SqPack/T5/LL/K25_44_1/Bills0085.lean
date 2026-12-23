import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2fc : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521740] [0,9472,126976,8375008,2093056,1007616,260096,245248,522240,16711168,392766,0])
private theorem bp5s0x2fc : SqPack.T5.BitTree.pass hh vv cp5s0x2fc (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2fc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x2fc _ _ _ (by norm_num) (by norm_num) bp5s0x2fc
#print axioms gp5s0x2fc

private noncomputable def cp5s0x2fd : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,521740] [0,12048,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x2fd : SqPack.T5.BitTree.pass hh vv cp5s0x2fd (7/512) (5/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2fd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x2fd _ _ _ (by norm_num) (by norm_num) bp5s0x2fd
#print axioms gp5s0x2fd

private noncomputable def cp5s0x17f : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521740] [0,11520,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x17f : SqPack.T5.BitTree.pass hh vv cp5s0x17f (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x17f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x17f _ _ _ (by norm_num) (by norm_num) bp5s0x17f
#print axioms gp5s0x17f

private noncomputable def cp5s0x180 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,67075072,1046784,2089984,16711936,1033088,2088960,0] [0,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp5s0x180 : SqPack.T5.BitTree.pass hh vv cp5s0x180 (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x180 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x180 _ _ _ (by norm_num) (by norm_num) bp5s0x180
#print axioms gp5s0x180

private noncomputable def cp5s0x302 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5120] [0,16144,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523902,0])
private theorem bp5s0x302 : SqPack.T5.BitTree.pass hh vv cp5s0x302 (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x302 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x302 _ _ _ (by norm_num) (by norm_num) bp5s0x302
#print axioms gp5s0x302

private noncomputable def cp5s0x303 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,4] [0,12048,127008,8380384,2093952,1007616,260096,245440,522240,16776960,523838,0])
private theorem bp5s0x303 : SqPack.T5.BitTree.pass hh vv cp5s0x303 (5/256) (13/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x303 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x303 _ _ _ (by norm_num) (by norm_num) bp5s0x303
#print axioms gp5s0x303

private noncomputable def cp5s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5636] [0,12048,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp5s0xc1 : SqPack.T5.BitTree.pass hh vv cp5s0xc1 (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc1 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xc1 _ _ _ (by norm_num) (by norm_num) bp5s0xc1
#print axioms gp5s0xc1

private noncomputable def cp5s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,4] [0,12048,127008,8380384,2094976,1007616,260096,245440,522496,16776960,523838,0])
private theorem bp5s0x61 : SqPack.T5.BitTree.pass hh vv cp5s0x61 (5/256) (13/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x61 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x61 _ _ _ (by norm_num) (by norm_num) bp5s0x61
#print axioms gp5s0x61

private noncomputable def cp5s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,261120,493568,4179616,67076048,1046944,2090112,16752928,1041384,2096128,5646] [0,16144,127072,16768992,2094976,1009664,261696,261856,523520,16777024,523902,0])
private theorem bp5s0x62 : SqPack.T5.BitTree.pass hh vv cp5s0x62 (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x62 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x62 _ _ _ (by norm_num) (by norm_num) bp5s0x62
#print axioms gp5s0x62

end SqPack.T5.LL.K25_44_1
