import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x17a : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8381152,2093056,251904,130048,245248,522240,16711424,98238,0] [31756,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x17a : SqPack.T5.BitTree.pass hh vv cp1s0x17a (17/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x17a _ _ _ (by norm_num) (by norm_num) bp1s0x17a
#print axioms gp1s0x17a

private noncomputable def cp1s0x2f6 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [27660,260096,491520,4048384,62602240,1046784,2016256,16711936,1032576,2088960,523790,0])
private theorem bp1s0x2f6 : SqPack.T5.BitTree.pass hh vv cp1s0x2f6 (17/1024) (5/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f6 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (55/64)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2f6 _ _ _ (by norm_num) (by norm_num) bp1s0x2f6
#print axioms gp1s0x2f6

private noncomputable def cp1s0x5ee : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [11278,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp1s0x5ee : SqPack.T5.BitTree.pass hh vv cp1s0x5ee (17/1024) (5/256) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ee : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (55/64)⟩, ⟨(9/2), (111/128)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x5ee _ _ _ (by norm_num) (by norm_num) bp1s0x5ee
#print axioms gp1s0x5ee

private noncomputable def cp1s0xbde : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4186848,2093056,251904,130048,245248,522240,16711168,98238,0] [31748,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0xbde : SqPack.T5.BitTree.pass hh vv cp1s0xbde (17/1024) (5/256) ⟨⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbde : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xbde _ _ _ (by norm_num) (by norm_num) bp1s0xbde
#print axioms gp1s0xbde

private noncomputable def cp1s0xbdf : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [1038,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp1s0xbdf : SqPack.T5.BitTree.pass hh vv cp1s0xbdf (17/1024) (5/256) ⟨⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xbdf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (111/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xbdf _ _ _ (by norm_num) (by norm_num) bp1s0xbdf
#print axioms gp1s0xbdf

private noncomputable def cp1s0x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8383200,2093056,251904,130048,245248,522240,16711424,98238,0] [27652,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x2f8 : SqPack.T5.BitTree.pass hh vv cp1s0x2f8 (17/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2f8 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2f8 _ _ _ (by norm_num) (by norm_num) bp1s0x2f8
#print axioms gp1s0x2f8

private noncomputable def cp1s0x5f2 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8382176,2093056,251904,130048,245248,522240,16711424,98238,0] [26628,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x5f2 : SqPack.T5.BitTree.pass hh vv cp1s0x5f2 (17/1024) (5/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f2 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x5f2 _ _ _ (by norm_num) (by norm_num) bp1s0x5f2
#print axioms gp1s0x5f2

private noncomputable def cp1s0x5f3 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [1036,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x5f3 : SqPack.T5.BitTree.pass hh vv cp1s0x5f3 (17/1024) (5/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x5f3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x5f3 _ _ _ (by norm_num) (by norm_num) bp1s0x5f3
#print axioms gp1s0x5f3

private noncomputable def cp1s0xbe8 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [2052,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0xbe8 : SqPack.T5.BitTree.pass hh vv cp1s0xbe8 (17/1024) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbe8 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0xbe8 _ _ _ (by norm_num) (by norm_num) bp1s0xbe8
#print axioms gp1s0xbe8

end SqPack.T5.LA.K45_25_1
