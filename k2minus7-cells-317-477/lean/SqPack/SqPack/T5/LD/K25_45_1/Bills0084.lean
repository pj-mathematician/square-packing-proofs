import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xffd : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5xffd : SqPack.T5.BitTree.pass hh vv cp0s5xffd (23/1024) (3/128) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xffd : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5xffd _ _ _ (by norm_num) (by norm_num) bp0s5xffd
#print axioms gp0s5xffd

private noncomputable def cp0s5x7ff : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s5x7ff : SqPack.T5.BitTree.pass hh vv cp0s5x7ff (23/1024) (3/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7ff : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s5x7ff _ _ _ (by norm_num) (by norm_num) bp0s5x7ff
#print axioms gp0s5x7ff

private noncomputable def cp0s6x20 : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62602240,1046784,2016256,16584960,1037184,1892608,521740,0] [130940,9488,122880,4186848,2093056,251904,130048,245248,522240,16711168,32702,0])
private theorem bp0s6x20 : SqPack.T5.BitTree.pass hh vv cp0s6x20 (3/128) (25/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x20 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x20 _ _ _ (by norm_num) (by norm_num) bp0s6x20
#print axioms gp0s6x20

private noncomputable def cp0s6x21 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16716032,1037184,1892800,521742,0] [130940,11536,126976,8384224,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s6x21 : SqPack.T5.BitTree.pass hh vv cp0s6x21 (3/128) (25/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x21 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x21 _ _ _ (by norm_num) (by norm_num) bp0s6x21
#print axioms gp0s6x21

private noncomputable def cp0s6x22 : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892608,521740,0] [65404,9488,122880,4188896,2093056,251904,130048,245248,522240,16711168,98238,0])
private theorem bp0s6x22 : SqPack.T5.BitTree.pass hh vv cp0s6x22 (3/128) (25/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x22 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x22 _ _ _ (by norm_num) (by norm_num) bp0s6x22
#print axioms gp0s6x22

private noncomputable def cp0s6x23 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023872,521742,0] [49020,12048,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s6x23 : SqPack.T5.BitTree.pass hh vv cp0s6x23 (3/128) (25/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x23 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x23 _ _ _ (by norm_num) (by norm_num) bp0s6x23
#print axioms gp0s6x23

private noncomputable def cp0s6x24 : SqPack.T5.BitTree.Cert := (.leaf [3084,256000,491520,4032000,62602240,1046784,2016256,16716032,1037184,1892800,523790,0] [130940,9472,126976,4189920,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s6x24 : SqPack.T5.BitTree.pass hh vv cp0s6x24 (3/128) (25/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x24 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x24 _ _ _ (by norm_num) (by norm_num) bp0s6x24
#print axioms gp0s6x24

private noncomputable def cp0s6x25 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16719104,1039232,2089408,523790,0] [130940,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x25 : SqPack.T5.BitTree.pass hh vv cp0s6x25 (3/128) (25/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x25 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x25 _ _ _ (by norm_num) (by norm_num) bp0s6x25
#print axioms gp0s6x25

private noncomputable def cp0s6x26 : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023872,521742,0] [49020,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s6x26 : SqPack.T5.BitTree.pass hh vv cp0s6x26 (3/128) (25/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x26 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x26 _ _ _ (by norm_num) (by norm_num) bp0s6x26
#print axioms gp0s6x26

end SqPack.T5.LD.K25_45_1
