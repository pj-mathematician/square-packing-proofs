import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [4096,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,0] [32380,11536,61536,4186080,2094976,1007616,260160,245472,522496,16776960,392830,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [4096,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,0] [7800,12048,61536,4186080,2094976,1007616,260160,245472,522496,16776960,523902,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (5/256) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [7800,12048,61536,4186080,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp0s0x1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp0s0x1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f
#print axioms gp0s0x1f

private noncomputable def cp1s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2023680,0] [261756,12048,127008,16768992,2094976,1007616,260096,245440,522496,16776960,130622,0])
private theorem bp1s0x10 : SqPack.T5.BitTree.pass hh vv cp1s0x10 (1/128) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x10 _ _ _ (by norm_num) (by norm_num) bp1s0x10
#print axioms gp1s0x10

private noncomputable def cp1s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16716032,1037184,2023680,0] [261756,12048,127072,8380384,2094976,1007616,260096,245440,522496,16776960,130622,0])
private theorem bp1s0x11 : SqPack.T5.BitTree.pass hh vv cp1s0x11 (11/1024) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x11 _ _ _ (by norm_num) (by norm_num) bp1s0x11
#print axioms gp1s0x11

private noncomputable def cp1s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62602240,1046784,2081792,16717056,1039232,2089408,0] [261756,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,261758,0])
private theorem bp1s0x9 : SqPack.T5.BitTree.pass hh vv cp1s0x9 (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x9 _ _ _ (by norm_num) (by norm_num) bp1s0x9
#print axioms gp1s0x9

private noncomputable def cp1s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,0] [130684,12048,127008,16768992,2094976,1007616,260096,245440,522496,16776960,523902,0])
private theorem bp1s0x14 : SqPack.T5.BitTree.pass hh vv cp1s0x14 (1/128) (11/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x14 _ _ _ (by norm_num) (by norm_num) bp1s0x14
#print axioms gp1s0x14

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1037184,2023680,0] [130684,12048,127008,16768992,2093952,1007616,260096,245440,522496,16776960,523902,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 (11/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1037184,2023680,0] [130684,12048,127072,8380384,2094976,1007616,260096,245440,522240,16776960,523902,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 (7/512) (17/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

end SqPack.T5.LL.K25_44_1
