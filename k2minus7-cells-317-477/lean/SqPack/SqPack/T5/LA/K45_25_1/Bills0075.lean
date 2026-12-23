import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4186848,2093056,251904,130048,245248,522240,16711424,98302,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x53 : SqPack.T5.BitTree.pass hh vv cp1s0x53 (7/512) (17/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x53 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x53 _ _ _ (by norm_num) (by norm_num) bp1s0x53
#print axioms gp1s0x53

private noncomputable def cp1s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [31758,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x2a : SqPack.T5.BitTree.pass hh vv cp1s0x2a (7/512) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2a _ _ _ (by norm_num) (by norm_num) bp1s0x2a
#print axioms gp1s0x2a

private noncomputable def cp1s0xac : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [31756,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0xac : SqPack.T5.BitTree.pass hh vv cp1s0xac (7/512) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xac : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xac _ _ _ (by norm_num) (by norm_num) bp1s0xac
#print axioms gp1s0xac

private noncomputable def cp1s0x15a : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [27660,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x15a : SqPack.T5.BitTree.pass hh vv cp1s0x15a (7/512) (17/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x15a _ _ _ (by norm_num) (by norm_num) bp1s0x15a
#print axioms gp1s0x15a

private noncomputable def cp1s0x2b6 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [31748,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x2b6 : SqPack.T5.BitTree.pass hh vv cp1s0x2b6 (7/512) (17/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2b6 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2b6 _ _ _ (by norm_num) (by norm_num) bp1s0x2b6
#print axioms gp1s0x2b6

private noncomputable def cp1s0x56e : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [11268,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x56e : SqPack.T5.BitTree.pass hh vv cp1s0x56e (7/512) (17/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x56e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x56e _ _ _ (by norm_num) (by norm_num) bp1s0x56e
#print axioms gp1s0x56e

private noncomputable def cp1s0x56f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [1036,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x56f : SqPack.T5.BitTree.pass hh vv cp1s0x56f (7/512) (17/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x56f : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x56f _ _ _ (by norm_num) (by norm_num) bp1s0x56f
#print axioms gp1s0x56f

private noncomputable def cp1s0x2b8 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [31748,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x2b8 : SqPack.T5.BitTree.pass hh vv cp1s0x2b8 (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2b8 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2b8 _ _ _ (by norm_num) (by norm_num) bp1s0x2b8
#print axioms gp1s0x2b8

private noncomputable def cp1s0x572 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [11268,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x572 : SqPack.T5.BitTree.pass hh vv cp1s0x572 (7/512) (17/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x572 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x572 _ _ _ (by norm_num) (by norm_num) bp1s0x572
#print axioms gp1s0x572

end SqPack.T5.LA.K45_25_1
