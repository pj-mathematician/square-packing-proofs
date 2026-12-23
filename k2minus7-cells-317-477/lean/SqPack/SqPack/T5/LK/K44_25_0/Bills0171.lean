import SqPack.T5.LK.K44_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x47d : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764640,2093056,1007616,260096,245248,522240,16711424,523838,0] [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,261644])
private theorem bp7s0x47d : SqPack.T5.BitTree.pass hh vv cp7s0x47d (1/2048) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x47d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp7s0x47d _ _ _ (by norm_num) (by norm_num) bp7s0x47d
#print axioms gp7s0x47d

private noncomputable def cp7s0x23f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764640,2093056,1007616,260096,245248,522240,16711424,523838,0] [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,261646])
private theorem bp7s0x23f : SqPack.T5.BitTree.pass hh vv cp7s0x23f (1/2048) (1/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x23f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp7s0x23f _ _ _ (by norm_num) (by norm_num) bp7s0x23f
#print axioms gp7s0x23f

private noncomputable def cp7s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0] [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,4])
private theorem bp7s0x90 : SqPack.T5.BitTree.pass hh vv cp7s0x90 (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x90 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp7s0x90 _ _ _ (by norm_num) (by norm_num) bp7s0x90
#print axioms gp7s0x90

private noncomputable def cp7s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,16764896,2093056,1007616,260096,261824,522496,16776960,523902,0] [0,1047566,260096,491520,4179456,67058688,1046784,2089984,16711936,1032576,2088960,12])
private theorem bp7s0x122 : SqPack.T5.BitTree.pass hh vv cp7s0x122 (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x122 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp7s0x122 _ _ _ (by norm_num) (by norm_num) bp7s0x122
#print axioms gp7s0x122

private noncomputable def cp7s0x123 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0] [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,1028])
private theorem bp7s0x123 : SqPack.T5.BitTree.pass hh vv cp7s0x123 (1/1024) (1/512) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x123 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp7s0x123 _ _ _ (by norm_num) (by norm_num) bp7s0x123
#print axioms gp7s0x123

private noncomputable def cp7s0x248 : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,16764896,2093056,1007616,260096,261760,522240,16776960,523902,0] [0,1047566,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,12])
private theorem bp7s0x248 : SqPack.T5.BitTree.pass hh vv cp7s0x248 (1/1024) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x248 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp7s0x248 _ _ _ (by norm_num) (by norm_num) bp7s0x248
#print axioms gp7s0x248

private noncomputable def cp7s0x249 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0] [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,1028])
private theorem bp7s0x249 : SqPack.T5.BitTree.pass hh vv cp7s0x249 (1/1024) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x249 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp7s0x249 _ _ _ (by norm_num) (by norm_num) bp7s0x249
#print axioms gp7s0x249

private noncomputable def cp7s0x125 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,16764640,2093056,1007616,260096,245248,522240,16711424,392766,0] [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,3588])
private theorem bp7s0x125 : SqPack.T5.BitTree.pass hh vv cp7s0x125 (1/1024) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x125 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp7s0x125 _ _ _ (by norm_num) (by norm_num) bp7s0x125
#print axioms gp7s0x125

private noncomputable def cp7s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0] [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,1028])
private theorem bp7s0x93 : SqPack.T5.BitTree.pass hh vv cp7s0x93 (1/1024) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x93 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 25 windows cp7s0x93 _ _ _ (by norm_num) (by norm_num) bp7s0x93
#print axioms gp7s0x93

end SqPack.T5.LK.K44_25_0
