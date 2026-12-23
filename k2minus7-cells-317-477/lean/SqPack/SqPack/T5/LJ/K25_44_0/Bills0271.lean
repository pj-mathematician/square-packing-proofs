import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x5ffb : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x5ffb : SqPack.T5.BitTree.pass hh vv cp5s0x5ffb (1/512) (1/256) ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x5ffb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/64)⟩, ⟨(9/2), (-1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x5ffb _ _ _ (by norm_num) (by norm_num) bp5s0x5ffb
#print axioms gp5s0x5ffb

private noncomputable def cp5s0x17ff : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,521742] [0,16128,127008,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x17ff : SqPack.T5.BitTree.pass hh vv cp5s0x17ff (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x17ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x17ff _ _ _ (by norm_num) (by norm_num) bp5s0x17ff
#print axioms gp5s0x17ff

private noncomputable def cp5s0x600 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [0,12032,126976,16764896,2093056,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x600 : SqPack.T5.BitTree.pass hh vv cp5s0x600 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x600 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x600 _ _ _ (by norm_num) (by norm_num) bp5s0x600
#print axioms gp5s0x600

private noncomputable def cp5s0xc02 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5120] [0,12048,127008,16764896,2093056,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0xc02 : SqPack.T5.BitTree.pass hh vv cp5s0xc02 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xc02 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xc02 _ _ _ (by norm_num) (by norm_num) bp5s0xc02
#print axioms gp5s0xc02

private noncomputable def cp5s0xc03 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,4] [0,12032,126976,16764896,2093056,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp5s0xc03 : SqPack.T5.BitTree.pass hh vv cp5s0xc03 (1/256) (3/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xc03 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xc03 _ _ _ (by norm_num) (by norm_num) bp5s0xc03
#print axioms gp5s0xc03

private noncomputable def cp5s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5636] [0,16144,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x301 : SqPack.T5.BitTree.pass hh vv cp5s0x301 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x301 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x301 _ _ _ (by norm_num) (by norm_num) bp5s0x301
#print axioms gp5s0x301

private noncomputable def cp5s0x181 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,4] [0,12032,126976,16764896,2093056,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp5s0x181 : SqPack.T5.BitTree.pass hh vv cp5s0x181 (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x181 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x181 _ _ _ (by norm_num) (by norm_num) bp5s0x181
#print axioms gp5s0x181

private noncomputable def cp5s0x304 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,13316] [0,12032,126976,16764896,2093056,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp5s0x304 : SqPack.T5.BitTree.pass hh vv cp5s0x304 (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x304 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x304 _ _ _ (by norm_num) (by norm_num) bp5s0x304
#print axioms gp5s0x304

private noncomputable def cp5s0x60a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5124] [0,12032,126976,16764896,2093056,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x60a : SqPack.T5.BitTree.pass hh vv cp5s0x60a (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x60a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x60a _ _ _ (by norm_num) (by norm_num) bp5s0x60a
#print axioms gp5s0x60a

end SqPack.T5.LJ.K25_44_0
