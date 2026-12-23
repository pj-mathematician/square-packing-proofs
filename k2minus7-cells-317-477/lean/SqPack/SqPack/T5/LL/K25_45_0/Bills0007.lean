import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,521742,0] [8060,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s1xc2 : SqPack.T5.BitTree.pass hh vv cp0s1xc2 (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xc2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1xc2 _ _ _ (by norm_num) (by norm_num) bp0s1xc2
#print axioms gp0s1xc2

private noncomputable def cp0s1xc3 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [8060,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s1xc3 : SqPack.T5.BitTree.pass hh vv cp0s1xc3 (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xc3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1xc3 _ _ _ (by norm_num) (by norm_num) bp0s1xc3
#print axioms gp0s1xc3

private noncomputable def cp0s1x31 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x31 : SqPack.T5.BitTree.pass hh vv cp0s1x31 (1/4096) (1/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x31 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x31 _ _ _ (by norm_num) (by norm_num) bp0s1x31
#print axioms gp0s1x31

private noncomputable def cp0s1x32 : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521740,0] [892,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s1x32 : SqPack.T5.BitTree.pass hh vv cp0s1x32 (1/4096) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x32 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x32 _ _ _ (by norm_num) (by norm_num) bp0s1x32
#print axioms gp0s1x32

private noncomputable def cp0s1x66 : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,521742,0] [892,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s1x66 : SqPack.T5.BitTree.pass hh vv cp0s1x66 (1/4096) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x66 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x66 _ _ _ (by norm_num) (by norm_num) bp0s1x66
#print axioms gp0s1x66

private noncomputable def cp0s1x67 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [892,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s1x67 : SqPack.T5.BitTree.pass hh vv cp0s1x67 (1/4096) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x67 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x67 _ _ _ (by norm_num) (by norm_num) bp0s1x67
#print axioms gp0s1x67

private noncomputable def cp0s1x34 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s1x34 : SqPack.T5.BitTree.pass hh vv cp0s1x34 (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x34 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x34 _ _ _ (by norm_num) (by norm_num) bp0s1x34
#print axioms gp0s1x34

private noncomputable def cp0s1x35 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,521742,0] [892,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s1x35 : SqPack.T5.BitTree.pass hh vv cp0s1x35 (1/4096) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x35 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x35 _ _ _ (by norm_num) (by norm_num) bp0s1x35
#print axioms gp0s1x35

private noncomputable def cp0s1x36 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s1x36 : SqPack.T5.BitTree.pass hh vv cp0s1x36 (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x36 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s1x36 _ _ _ (by norm_num) (by norm_num) bp0s1x36
#print axioms gp0s1x36

end SqPack.T5.LL.K25_45_0
