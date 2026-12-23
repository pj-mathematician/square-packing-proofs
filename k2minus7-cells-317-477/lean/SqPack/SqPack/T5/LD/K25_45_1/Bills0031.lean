import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xffe : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1xffe : SqPack.T5.BitTree.pass hh vv cp0s1xffe (13/1024) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xffe : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1xffe _ _ _ (by norm_num) (by norm_num) bp0s1xffe
#print axioms gp0s1xffe

private noncomputable def cp0s1x1ffe : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x1ffe : SqPack.T5.BitTree.pass hh vv cp0s1x1ffe (13/1024) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ffe : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x1ffe _ _ _ (by norm_num) (by norm_num) bp0s1x1ffe
#print axioms gp0s1x1ffe

private noncomputable def cp0s1x1fff : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x1fff : SqPack.T5.BitTree.pass hh vv cp0s1x1fff (13/1024) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fff : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x1fff _ _ _ (by norm_num) (by norm_num) bp0s1x1fff
#print axioms gp0s1x1fff

private noncomputable def cp0s2x20 : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62602240,1046784,2016256,16716032,1037184,1892608,521742,0] [130940,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s2x20 : SqPack.T5.BitTree.pass hh vv cp0s2x20 (7/512) (15/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x20 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x20 _ _ _ (by norm_num) (by norm_num) bp0s2x20
#print axioms gp0s2x20

private noncomputable def cp0s2x21 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,62602240,1046784,2016256,16717056,1037184,2089344,521742,0] [130940,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp0s2x21 : SqPack.T5.BitTree.pass hh vv cp0s2x21 (7/512) (15/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x21 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x21 _ _ _ (by norm_num) (by norm_num) bp0s2x21
#print axioms gp0s2x21

private noncomputable def cp0s2x22 : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1037184,2023680,521742,0] [49020,12032,126976,8384224,2093056,251904,130048,245248,522240,16711168,131006,0])
private theorem bp0s2x22 : SqPack.T5.BitTree.pass hh vv cp0s2x22 (7/512) (15/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x22 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x22 _ _ _ (by norm_num) (by norm_num) bp0s2x22
#print axioms gp0s2x22

private noncomputable def cp0s2x46 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16716032,1037184,2023680,521742,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s2x46 : SqPack.T5.BitTree.pass hh vv cp0s2x46 (7/512) (15/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x46 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x46 _ _ _ (by norm_num) (by norm_num) bp0s2x46
#print axioms gp0s2x46

private noncomputable def cp0s2x47 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,521742,0] [16252,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s2x47 : SqPack.T5.BitTree.pass hh vv cp0s2x47 (7/512) (15/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x47 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x47 _ _ _ (by norm_num) (by norm_num) bp0s2x47
#print axioms gp0s2x47

private noncomputable def cp0s2x24 : SqPack.T5.BitTree.Cert := (.leaf [3086,256000,491520,4032000,62602240,1046784,2016256,16716032,1037184,2023680,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s2x24 : SqPack.T5.BitTree.pass hh vv cp0s2x24 (7/512) (15/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x24 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x24 _ _ _ (by norm_num) (by norm_num) bp0s2x24
#print axioms gp0s2x24

end SqPack.T5.LD.K25_45_1
