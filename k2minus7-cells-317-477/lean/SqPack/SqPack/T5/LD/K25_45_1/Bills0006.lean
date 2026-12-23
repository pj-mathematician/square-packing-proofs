import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2f4 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [1916,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x2f4 : SqPack.T5.BitTree.pass hh vv cp0s0x2f4 (1/128) (9/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f4 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x2f4 _ _ _ (by norm_num) (by norm_num) bp0s0x2f4
#print axioms gp0s0x2f4

private noncomputable def cp0s0x5ea : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x5ea : SqPack.T5.BitTree.pass hh vv cp0s0x5ea (1/128) (9/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ea : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x5ea _ _ _ (by norm_num) (by norm_num) bp0s0x5ea
#print axioms gp0s0x5ea

private noncomputable def cp0s0x5eb : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x5eb : SqPack.T5.BitTree.pass hh vv cp0s0x5eb (1/128) (9/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5eb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x5eb _ _ _ (by norm_num) (by norm_num) bp0s0x5eb
#print axioms gp0s0x5eb

private noncomputable def cp0s0x17b : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x17b : SqPack.T5.BitTree.pass hh vv cp0s0x17b (1/128) (9/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x17b _ _ _ (by norm_num) (by norm_num) bp0s0x17b
#print axioms gp0s0x17b

private noncomputable def cp0s0x2f8 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [888,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s0x2f8 : SqPack.T5.BitTree.pass hh vv cp0s0x2f8 (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f8 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x2f8 _ _ _ (by norm_num) (by norm_num) bp0s0x2f8
#print axioms gp0s0x2f8

private noncomputable def cp0s0x2f9 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x2f9 : SqPack.T5.BitTree.pass hh vv cp0s0x2f9 (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x2f9 _ _ _ (by norm_num) (by norm_num) bp0s0x2f9
#print axioms gp0s0x2f9

private noncomputable def cp0s0x2fa : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [872,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s0x2fa : SqPack.T5.BitTree.pass hh vv cp0s0x2fa (1/128) (9/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fa : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x2fa _ _ _ (by norm_num) (by norm_num) bp0s0x2fa
#print axioms gp0s0x2fa

private noncomputable def cp0s0x2fb : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x2fb : SqPack.T5.BitTree.pass hh vv cp0s0x2fb (1/128) (9/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x2fb _ _ _ (by norm_num) (by norm_num) bp0s0x2fb
#print axioms gp0s0x2fb

private noncomputable def cp0s0xbf : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0xbf : SqPack.T5.BitTree.pass hh vv cp0s0xbf (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbf : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0xbf _ _ _ (by norm_num) (by norm_num) bp0s0xbf
#print axioms gp0s0xbf

end SqPack.T5.LD.K25_45_1
