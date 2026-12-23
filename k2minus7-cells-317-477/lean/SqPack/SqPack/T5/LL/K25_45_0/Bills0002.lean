import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x64 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x64 : SqPack.T5.BitTree.pass hh vv cp0s0x64 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x64 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x64 _ _ _ (by norm_num) (by norm_num) bp0s0x64
#print axioms gp0s0x64

private noncomputable def cp0s0x65 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [892,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x65 : SqPack.T5.BitTree.pass hh vv cp0s0x65 0 (1/4096) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x65 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x65 _ _ _ (by norm_num) (by norm_num) bp0s0x65
#print axioms gp0s0x65

private noncomputable def cp0s0x33 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742,0] [892,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s0x33 : SqPack.T5.BitTree.pass hh vv cp0s0x33 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x33 _ _ _ (by norm_num) (by norm_num) bp0s0x33
#print axioms gp0s0x33

private noncomputable def cp0s0x34 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s0x34 : SqPack.T5.BitTree.pass hh vv cp0s0x34 0 (1/4096) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x34 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x34 _ _ _ (by norm_num) (by norm_num) bp0s0x34
#print axioms gp0s0x34

private noncomputable def cp0s0x35 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,521742,0] [892,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s0x35 : SqPack.T5.BitTree.pass hh vv cp0s0x35 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x35 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x35 _ _ _ (by norm_num) (by norm_num) bp0s0x35
#print axioms gp0s0x35

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 0 (1/4096) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

private noncomputable def cp0s0x37 : SqPack.T5.BitTree.Cert := (.leaf [7182,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [892,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s0x37 : SqPack.T5.BitTree.pass hh vv cp0s0x37 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x37 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x37 _ _ _ (by norm_num) (by norm_num) bp0s0x37
#print axioms gp0s0x37

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [3084,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [8060,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 0 (1/4096) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [3086,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 0 (1/4096) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

end SqPack.T5.LL.K25_45_0
