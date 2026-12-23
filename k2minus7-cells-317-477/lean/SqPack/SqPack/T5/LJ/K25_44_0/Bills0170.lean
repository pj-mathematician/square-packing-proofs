import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3f5 : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [7804,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x3f5 : SqPack.T5.BitTree.pass hh vv cp2s0x3f5 (3/512) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x3f5 _ _ _ (by norm_num) (by norm_num) bp2s0x3f5
#print axioms gp2s0x3f5

private noncomputable def cp2s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742] [1660,16144,127008,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x1fb : SqPack.T5.BitTree.pass hh vv cp2s0x1fb (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1fb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x1fb _ _ _ (by norm_num) (by norm_num) bp2s0x1fb
#print axioms gp2s0x1fb

private noncomputable def cp2s0xfe : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2089216,521742] [7804,16144,127008,16768992,2093952,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0xfe : SqPack.T5.BitTree.pass hh vv cp2s0xfe (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xfe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xfe _ _ _ (by norm_num) (by norm_num) bp2s0xfe
#print axioms gp2s0xfe

private noncomputable def cp2s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,521742] [1660,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0xff : SqPack.T5.BitTree.pass hh vv cp2s0xff (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xff _ _ _ (by norm_num) (by norm_num) bp2s0xff
#print axioms gp2s0xff

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [4096,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,0] [0,9488,57440,4185824,1046400,1007616,260160,114368,260352,2096640,392830,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,0] [0,12048,126976,16764896,2093952,1007616,260096,245440,522240,16776960,523902,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,0] [0,12048,127072,16768992,2094976,1007616,260160,245472,522496,16776960,523838,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x800 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,5120] [0,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp5s0x800 : SqPack.T5.BitTree.pass hh vv cp5s0x800 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x800 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x800 _ _ _ (by norm_num) (by norm_num) bp5s0x800
#print axioms gp5s0x800

private noncomputable def cp5s0x801 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,4] [0,12032,126976,16764640,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp5s0x801 : SqPack.T5.BitTree.pass hh vv cp5s0x801 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x801 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp5s0x801 _ _ _ (by norm_num) (by norm_num) bp5s0x801
#print axioms gp5s0x801

end SqPack.T5.LJ.K25_44_0
