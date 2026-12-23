import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x708 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62864384,1046784,2089984,16711936,1033088,2088960,62990] [0,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp5s0x708 : SqPack.T5.BitTree.pass hh vv cp5s0x708 (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x708 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x708 _ _ _ (by norm_num) (by norm_num) bp5s0x708
#print axioms gp5s0x708

private noncomputable def cp5s0x709 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [0,16144,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x709 : SqPack.T5.BitTree.pass hh vv cp5s0x709 (1/256) (3/512) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x709 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x709 _ _ _ (by norm_num) (by norm_num) bp5s0x709
#print axioms gp5s0x709

private noncomputable def cp5s0x385 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,62990] [0,16144,127008,16768992,2093312,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x385 : SqPack.T5.BitTree.pass hh vv cp5s0x385 (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x385 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (-15/32)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x385 _ _ _ (by norm_num) (by norm_num) bp5s0x385
#print axioms gp5s0x385

private noncomputable def cp5s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [0,16144,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x1c3 : SqPack.T5.BitTree.pass hh vv cp5s0x1c3 (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1c3 _ _ _ (by norm_num) (by norm_num) bp5s0x1c3
#print axioms gp5s0x1c3

private noncomputable def cp5s0x1c4 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,128524] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x1c4 : SqPack.T5.BitTree.pass hh vv cp5s0x1c4 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1c4 _ _ _ (by norm_num) (by norm_num) bp5s0x1c4
#print axioms gp5s0x1c4

private noncomputable def cp5s0x714 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,128524] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x714 : SqPack.T5.BitTree.pass hh vv cp5s0x714 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x714 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x714 _ _ _ (by norm_num) (by norm_num) bp5s0x714
#print axioms gp5s0x714

private noncomputable def cp5s0xe2a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128526] [0,16144,127008,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0xe2a : SqPack.T5.BitTree.pass hh vv cp5s0xe2a (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp5s0xe2a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xe2a _ _ _ (by norm_num) (by norm_num) bp5s0xe2a
#print axioms gp5s0xe2a

private noncomputable def cp5s0x38ac : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521740] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x38ac : SqPack.T5.BitTree.pass hh vv cp5s0x38ac (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x38ac : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x38ac _ _ _ (by norm_num) (by norm_num) bp5s0x38ac
#print axioms gp5s0x38ac

private noncomputable def cp5s0x38ad : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,128524] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x38ad : SqPack.T5.BitTree.pass hh vv cp5s0x38ad (1/256) (3/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x38ad : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-49/128)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x38ad _ _ _ (by norm_num) (by norm_num) bp5s0x38ad
#print axioms gp5s0x38ad

end SqPack.T5.LJ.K25_44_0
