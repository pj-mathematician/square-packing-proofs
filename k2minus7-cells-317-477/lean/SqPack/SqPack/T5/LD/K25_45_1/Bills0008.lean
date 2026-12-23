import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x353 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2023680,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s0x353 : SqPack.T5.BitTree.pass hh vv cp0s0x353 (9/1024) (5/512) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x353 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x353 _ _ _ (by norm_num) (by norm_num) bp0s0x353
#print axioms gp0s0x353

private noncomputable def cp0s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2023680,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s0xd5 : SqPack.T5.BitTree.pass hh vv cp0s0xd5 (9/1024) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0xd5 _ _ _ (by norm_num) (by norm_num) bp0s0xd5
#print axioms gp0s0xd5

private noncomputable def cp0s0x358 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,32702,0])
private theorem bp0s0x358 : SqPack.T5.BitTree.pass hh vv cp0s0x358 (9/1024) (5/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x358 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x358 _ _ _ (by norm_num) (by norm_num) bp0s0x358
#print axioms gp0s0x358

private noncomputable def cp0s0x359 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,32702,0])
private theorem bp0s0x359 : SqPack.T5.BitTree.pass hh vv cp0s0x359 (9/1024) (5/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x359 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x359 _ _ _ (by norm_num) (by norm_num) bp0s0x359
#print axioms gp0s0x359

private noncomputable def cp0s0x35a : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s0x35a : SqPack.T5.BitTree.pass hh vv cp0s0x35a (9/1024) (5/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x35a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x35a _ _ _ (by norm_num) (by norm_num) bp0s0x35a
#print axioms gp0s0x35a

private noncomputable def cp0s0x35b : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,32702,0])
private theorem bp0s0x35b : SqPack.T5.BitTree.pass hh vv cp0s0x35b (9/1024) (5/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x35b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x35b _ _ _ (by norm_num) (by norm_num) bp0s0x35b
#print axioms gp0s0x35b

private noncomputable def cp0s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,98238,0])
private theorem bp0s0xd7 : SqPack.T5.BitTree.pass hh vv cp0s0xd7 (9/1024) (5/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0xd7 _ _ _ (by norm_num) (by norm_num) bp0s0xd7
#print axioms gp0s0xd7

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089344,523790,0] [49020,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 (9/1024) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

private noncomputable def cp0s0x370 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s0x370 : SqPack.T5.BitTree.pass hh vv cp0s0x370 (9/1024) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x370 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x370 _ _ _ (by norm_num) (by norm_num) bp0s0x370
#print axioms gp0s0x370

end SqPack.T5.LD.K25_45_1
