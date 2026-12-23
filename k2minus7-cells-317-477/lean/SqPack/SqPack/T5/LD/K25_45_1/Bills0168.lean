import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x7f : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s2x7f : SqPack.T5.BitTree.pass hh vv cp3s2x7f (61/2048) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s2x7f _ _ _ (by norm_num) (by norm_num) bp3s2x7f
#print axioms gp3s2x7f

private noncomputable def cp4s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261632,510472,4179888,67076080,1046972,2090996,16769400,1041402,2096646,523790,0] [0,32704,259976,8384508,2095144,261892,130972,261900,523280,16711664,131006,0])
private theorem bp4s0x10 : SqPack.T5.BitTree.pass hh vv cp4s0x10 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp4s0x10 _ _ _ (by norm_num) (by norm_num) bp4s0x10
#print axioms gp4s0x10

private noncomputable def cp4s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp4s0x11 : SqPack.T5.BitTree.pass hh vv cp4s0x11 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp4s0x11 _ _ _ (by norm_num) (by norm_num) bp4s0x11
#print axioms gp4s0x11

private noncomputable def cp4s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp4s0x12 : SqPack.T5.BitTree.pass hh vv cp4s0x12 (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x12 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp4s0x12 _ _ _ (by norm_num) (by norm_num) bp4s0x12
#print axioms gp4s0x12

private noncomputable def cp4s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp4s0x13 : SqPack.T5.BitTree.pass hh vv cp4s0x13 (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x13 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp4s0x13 _ _ _ (by norm_num) (by norm_num) bp4s0x13
#print axioms gp4s0x13

private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8382176,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp4s0x18 : SqPack.T5.BitTree.pass hh vv cp4s0x18 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp4s0x18 _ _ _ (by norm_num) (by norm_num) bp4s0x18
#print axioms gp4s0x18

private noncomputable def cp4s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp4s0x19 : SqPack.T5.BitTree.pass hh vv cp4s0x19 (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp4s0x19 _ _ _ (by norm_num) (by norm_num) bp4s0x19
#print axioms gp4s0x19

private noncomputable def cp4s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp4s0x1a : SqPack.T5.BitTree.pass hh vv cp4s0x1a (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp4s0x1a _ _ _ (by norm_num) (by norm_num) bp4s0x1a
#print axioms gp4s0x1a

end SqPack.T5.LD.K25_45_1
