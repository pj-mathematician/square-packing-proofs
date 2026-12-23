import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62594048,1046528,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp7s0x10 : SqPack.T5.BitTree.pass hh vv cp7s0x10 (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp7s0x10 _ _ _ (by norm_num) (by norm_num) bp7s0x10
#print axioms gp7s0x10

private noncomputable def cp7s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62594048,1046528,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp7s0x11 : SqPack.T5.BitTree.pass hh vv cp7s0x11 (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp7s0x11 _ _ _ (by norm_num) (by norm_num) bp7s0x11
#print axioms gp7s0x11

private noncomputable def cp7s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62594048,1046528,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp7s0x12 : SqPack.T5.BitTree.pass hh vv cp7s0x12 (7/512) (17/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x12 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp7s0x12 _ _ _ (by norm_num) (by norm_num) bp7s0x12
#print axioms gp7s0x12

private noncomputable def cp7s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4032000,62594048,1046528,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp7s0x13 : SqPack.T5.BitTree.pass hh vv cp7s0x13 (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x13 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp7s0x13 _ _ _ (by norm_num) (by norm_num) bp7s0x13
#print axioms gp7s0x13

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62594048,1046528,2016256,16711936,1032576,2088960,523790,0] [0,12032,126976,8382176,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 (1/128) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62856192,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62594048,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,523790,0] [0,11520,126976,8381152,2093056,251904,130048,245248,522240,16678656,98238,0])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 (1/128) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

private noncomputable def cp8s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4032000,62594048,1046528,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8381152,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp8s0x9 : SqPack.T5.BitTree.pass hh vv cp8s0x9 (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp8s0x9 _ _ _ (by norm_num) (by norm_num) bp8s0x9
#print axioms gp8s0x9

end SqPack.T5.LD.K25_45_1
