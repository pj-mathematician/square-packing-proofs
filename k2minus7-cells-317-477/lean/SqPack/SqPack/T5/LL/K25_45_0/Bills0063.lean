import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x8fe : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0x8fe : SqPack.T5.BitTree.pass hh vv cp3s0x8fe 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x8fe _ _ _ (by norm_num) (by norm_num) bp3s0x8fe
#print axioms gp3s0x8fe

private noncomputable def cp3s0x11fe : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,4179456,62602240,1046528,2016256,16711936,1032576,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s0x11fe : SqPack.T5.BitTree.pass hh vv cp3s0x11fe 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x11fe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x11fe _ _ _ (by norm_num) (by norm_num) bp3s0x11fe
#print axioms gp3s0x11fe

private noncomputable def cp3s0x11ff : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s0x11ff : SqPack.T5.BitTree.pass hh vv cp3s0x11ff 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x11ff : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x11ff _ _ _ (by norm_num) (by norm_num) bp3s0x11ff
#print axioms gp3s0x11ff

private noncomputable def cp3s0x120 : SqPack.T5.BitTree.Cert := (.leaf [195598,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s0x120 : SqPack.T5.BitTree.pass hh vv cp3s0x120 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x120 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x120 _ _ _ (by norm_num) (by norm_num) bp3s0x120
#print axioms gp3s0x120

private noncomputable def cp3s0x121 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0x121 : SqPack.T5.BitTree.pass hh vv cp3s0x121 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x121 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x121 _ _ _ (by norm_num) (by norm_num) bp3s0x121
#print axioms gp3s0x121

private noncomputable def cp3s0x91 : SqPack.T5.BitTree.Cert := (.leaf [195598,260096,491520,4179456,62602240,1046528,2016256,16711936,1032576,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s0x91 : SqPack.T5.BitTree.pass hh vv cp3s0x91 (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x91 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x91 _ _ _ (by norm_num) (by norm_num) bp3s0x91
#print axioms gp3s0x91

private noncomputable def cp3s0x92 : SqPack.T5.BitTree.Cert := (.leaf [48142,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s0x92 : SqPack.T5.BitTree.pass hh vv cp3s0x92 (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x92 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x92 _ _ _ (by norm_num) (by norm_num) bp3s0x92
#print axioms gp3s0x92

private noncomputable def cp3s0x24c : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp3s0x24c : SqPack.T5.BitTree.pass hh vv cp3s0x24c (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x24c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x24c _ _ _ (by norm_num) (by norm_num) bp3s0x24c
#print axioms gp3s0x24c

private noncomputable def cp3s0x24d : SqPack.T5.BitTree.Cert := (.leaf [195598,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp3s0x24d : SqPack.T5.BitTree.pass hh vv cp3s0x24d (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x24d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s0x24d _ _ _ (by norm_num) (by norm_num) bp3s0x24d
#print axioms gp3s0x24d

end SqPack.T5.LL.K25_45_0
