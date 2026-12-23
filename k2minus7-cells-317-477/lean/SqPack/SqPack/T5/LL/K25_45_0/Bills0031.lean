import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xbffe : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3xbffe : SqPack.T5.BitTree.pass hh vv cp0s3xbffe (7/2048) (5/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbffe : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xbffe _ _ _ (by norm_num) (by norm_num) bp0s3xbffe
#print axioms gp0s3xbffe

private noncomputable def cp0s3xbfff : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3xbfff : SqPack.T5.BitTree.pass hh vv cp0s3xbfff (7/2048) (5/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbfff : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xbfff _ _ _ (by norm_num) (by norm_num) bp0s3xbfff
#print axioms gp0s3xbfff

private noncomputable def cp0s3x60 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2081792,16717056,1037184,2089216,521742,0] [130940,16144,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp0s3x60 : SqPack.T5.BitTree.pass hh vv cp0s3x60 (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x60 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x60 _ _ _ (by norm_num) (by norm_num) bp0s3x60
#print axioms gp0s3x60

private noncomputable def cp0s3xc2 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3xc2 : SqPack.T5.BitTree.pass hh vv cp0s3xc2 (5/1024) (13/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xc2 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xc2 _ _ _ (by norm_num) (by norm_num) bp0s3xc2
#print axioms gp0s3xc2

private noncomputable def cp0s3xc3 : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [16252,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3xc3 : SqPack.T5.BitTree.pass hh vv cp0s3xc3 (5/1024) (13/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xc3 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xc3 _ _ _ (by norm_num) (by norm_num) bp0s3xc3
#print axioms gp0s3xc3

private noncomputable def cp0s3x62 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,521742,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s3x62 : SqPack.T5.BitTree.pass hh vv cp0s3x62 (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x62 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x62 _ _ _ (by norm_num) (by norm_num) bp0s3x62
#print axioms gp0s3x62

private noncomputable def cp0s3xc6 : SqPack.T5.BitTree.Cert := (.leaf [7182,256000,491520,4032000,62602240,1046784,2016256,16716032,1033088,2023680,521742,0] [130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s3xc6 : SqPack.T5.BitTree.pass hh vv cp0s3xc6 (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xc6 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xc6 _ _ _ (by norm_num) (by norm_num) bp0s3xc6
#print axioms gp0s3xc6

private noncomputable def cp0s3xc7 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,521742,0] [49020,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3xc7 : SqPack.T5.BitTree.pass hh vv cp0s3xc7 (5/1024) (13/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xc7 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xc7 _ _ _ (by norm_num) (by norm_num) bp0s3xc7
#print axioms gp0s3xc7

private noncomputable def cp0s3x64 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62602240,1046784,2016256,16711936,1037184,2089216,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp0s3x64 : SqPack.T5.BitTree.pass hh vv cp0s3x64 (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x64 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x64 _ _ _ (by norm_num) (by norm_num) bp0s3x64
#print axioms gp0s3x64

end SqPack.T5.LL.K25_45_0
