import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s2x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s2x1ff7 (15/1024) (1/64) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (29/32)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s2x1ff7
#print axioms gp0s2x1ff7

private noncomputable def cp0s2x7fe : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s2x7fe : SqPack.T5.BitTree.pass hh vv cp0s2x7fe (15/1024) (1/64) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x7fe _ _ _ (by norm_num) (by norm_num) bp0s2x7fe
#print axioms gp0s2x7fe

private noncomputable def cp0s2x1ffc : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s2x1ffc : SqPack.T5.BitTree.pass hh vv cp0s2x1ffc (15/1024) (1/64) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffc : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x1ffc _ _ _ (by norm_num) (by norm_num) bp0s2x1ffc
#print axioms gp0s2x1ffc

private noncomputable def cp0s2x1ffd : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s2x1ffd : SqPack.T5.BitTree.pass hh vv cp0s2x1ffd (15/1024) (1/64) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x1ffd _ _ _ (by norm_num) (by norm_num) bp0s2x1ffd
#print axioms gp0s2x1ffd

private noncomputable def cp0s2x1ffe : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s2x1ffe : SqPack.T5.BitTree.pass hh vv cp0s2x1ffe (15/1024) (1/64) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ffe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x1ffe _ _ _ (by norm_num) (by norm_num) bp0s2x1ffe
#print axioms gp0s2x1ffe

private noncomputable def cp0s2x1fff : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s2x1fff : SqPack.T5.BitTree.pass hh vv cp0s2x1fff (15/1024) (1/64) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fff : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s2x1fff _ _ _ (by norm_num) (by norm_num) bp0s2x1fff
#print axioms gp0s2x1fff

private noncomputable def cp0s3x10 : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4179456,62602240,1046784,2016256,16717056,1039232,2089408,521742,0] [65404,16144,127008,8388576,2093056,251904,130048,261632,522240,16711424,98238,0])
private theorem bp0s3x10 : SqPack.T5.BitTree.pass hh vv cp0s3x10 (1/64) (9/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x10 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x10 _ _ _ (by norm_num) (by norm_num) bp0s3x10
#print axioms gp0s3x10

private noncomputable def cp0s3x22 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62602240,1046784,2016256,16717056,1037184,2023680,521742,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s3x22 : SqPack.T5.BitTree.pass hh vv cp0s3x22 (1/64) (9/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x22 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x22 _ _ _ (by norm_num) (by norm_num) bp0s3x22
#print axioms gp0s3x22

private noncomputable def cp0s3x23 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4179456,62602240,1046784,2016256,16717056,1037184,2089408,521742,0] [65404,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,98238,0])
private theorem bp0s3x23 : SqPack.T5.BitTree.pass hh vv cp0s3x23 (1/64) (9/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x23 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x23 _ _ _ (by norm_num) (by norm_num) bp0s3x23
#print axioms gp0s3x23

end SqPack.T5.LD.K25_45_1
