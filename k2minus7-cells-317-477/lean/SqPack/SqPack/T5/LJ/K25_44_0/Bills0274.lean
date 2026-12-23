import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x65e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,62990] [0,16144,127008,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x65e : SqPack.T5.BitTree.pass hh vv cp5s0x65e (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x65e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x65e _ _ _ (by norm_num) (by norm_num) bp5s0x65e
#print axioms gp5s0x65e

private noncomputable def cp5s0xcbe : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [0,16144,127008,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0xcbe : SqPack.T5.BitTree.pass hh vv cp5s0xcbe (1/256) (3/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-33/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xcbe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-17/32)⟩, ⟨(9/2), (-33/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xcbe _ _ _ (by norm_num) (by norm_num) bp5s0xcbe
#print axioms gp5s0xcbe

private noncomputable def cp5s0xcbf : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,62990] [0,16144,127008,16768992,2093312,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0xcbf : SqPack.T5.BitTree.pass hh vv cp5s0xcbf (1/256) (3/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xcbf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-33/64)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xcbf _ _ _ (by norm_num) (by norm_num) bp5s0xcbf
#print axioms gp5s0xcbf

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [0,12048,126976,16764896,2093056,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0x340 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,4] [0,16144,127008,16768992,2093952,1007616,260096,261824,522240,16776960,523838,0])
private theorem bp5s0x340 : SqPack.T5.BitTree.pass hh vv cp5s0x340 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x340 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x340 _ _ _ (by norm_num) (by norm_num) bp5s0x340
#print axioms gp5s0x340

private noncomputable def cp5s0x341 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5120] [0,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp5s0x341 : SqPack.T5.BitTree.pass hh vv cp5s0x341 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x341 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x341 _ _ _ (by norm_num) (by norm_num) bp5s0x341
#print axioms gp5s0x341

private noncomputable def cp5s0x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,4] [0,12048,126976,16764896,2093056,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp5s0x1a1 : SqPack.T5.BitTree.pass hh vv cp5s0x1a1 (3/512) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1a1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x1a1 _ _ _ (by norm_num) (by norm_num) bp5s0x1a1
#print axioms gp5s0x1a1

private noncomputable def cp5s0x344 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,13316] [0,12048,126976,16764896,2093056,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp5s0x344 : SqPack.T5.BitTree.pass hh vv cp5s0x344 (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x344 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x344 _ _ _ (by norm_num) (by norm_num) bp5s0x344
#print axioms gp5s0x344

private noncomputable def cp5s0x68a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5124] [0,12048,127008,16764896,2093056,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp5s0x68a : SqPack.T5.BitTree.pass hh vv cp5s0x68a (3/512) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x68a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x68a _ _ _ (by norm_num) (by norm_num) bp5s0x68a
#print axioms gp5s0x68a

end SqPack.T5.LJ.K25_44_0
