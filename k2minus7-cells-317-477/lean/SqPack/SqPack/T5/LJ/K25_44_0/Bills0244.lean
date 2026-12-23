import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x9ffe : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4179456,62594048,1046528,2016256,16711936,1032576,2088960,521742] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x9ffe : SqPack.T5.BitTree.pass hh vv cp5s0x9ffe (1/1024) (1/512) ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x9ffe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(83/32), (-7/8)⟩, ⟨(831/320), (-15/16)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x9ffe _ _ _ (by norm_num) (by norm_num) bp5s0x9ffe
#print axioms gp5s0x9ffe

private noncomputable def cp5s0x13ffe : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,521742] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x13ffe : SqPack.T5.BitTree.pass hh vv cp5s0x13ffe (1/1024) (1/512) ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x13ffe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/128)⟩, ⟨(9/2), (-1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x13ffe _ _ _ (by norm_num) (by norm_num) bp5s0x13ffe
#print axioms gp5s0x13ffe

private noncomputable def cp5s0x13fff : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,521742] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x13fff : SqPack.T5.BitTree.pass hh vv cp5s0x13fff (1/1024) (1/512) ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x13fff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(831/320), (-15/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (-1/256)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x13fff _ _ _ (by norm_num) (by norm_num) bp5s0x13fff
#print axioms gp5s0x13fff

private noncomputable def cp5s0xa00 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,4] [0,12032,126976,16764896,2093056,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0xa00 : SqPack.T5.BitTree.pass hh vv cp5s0xa00 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa00 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xa00 _ _ _ (by norm_num) (by norm_num) bp5s0xa00
#print axioms gp5s0xa00

private noncomputable def cp5s0xa01 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5120] [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0xa01 : SqPack.T5.BitTree.pass hh vv cp5s0xa01 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xa01 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0xa01 _ _ _ (by norm_num) (by norm_num) bp5s0xa01
#print axioms gp5s0xa01

private noncomputable def cp5s0x501 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,4] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x501 : SqPack.T5.BitTree.pass hh vv cp5s0x501 (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x501 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x501 _ _ _ (by norm_num) (by norm_num) bp5s0x501
#print axioms gp5s0x501

private noncomputable def cp5s0x281 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,5636] [0,16144,127008,16764896,2093056,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp5s0x281 : SqPack.T5.BitTree.pass hh vv cp5s0x281 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x281 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x281 _ _ _ (by norm_num) (by norm_num) bp5s0x281
#print axioms gp5s0x281

private noncomputable def cp5s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,4] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x141 : SqPack.T5.BitTree.pass hh vv cp5s0x141 (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x141 _ _ _ (by norm_num) (by norm_num) bp5s0x141
#print axioms gp5s0x141

private noncomputable def cp5s0x284 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,13316] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x284 : SqPack.T5.BitTree.pass hh vv cp5s0x284 (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x284 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x284 _ _ _ (by norm_num) (by norm_num) bp5s0x284
#print axioms gp5s0x284

end SqPack.T5.LJ.K25_44_0
