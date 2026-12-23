import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x8c7 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2081792,16711936,1037184,2089216,523790,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x8c7 : SqPack.T5.BitTree.pass hh vv cp0s3x8c7 (1/512) (7/2048) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x8c7 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x8c7 _ _ _ (by norm_num) (by norm_num) bp0s3x8c7
#print axioms gp0s3x8c7

private noncomputable def cp0s3x232 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s3x232 : SqPack.T5.BitTree.pass hh vv cp0s3x232 (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x232 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x232 _ _ _ (by norm_num) (by norm_num) bp0s3x232
#print axioms gp0s3x232

private noncomputable def cp0s3x466 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [130940,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp0s3x466 : SqPack.T5.BitTree.pass hh vv cp0s3x466 (1/512) (7/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x466 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x466 _ _ _ (by norm_num) (by norm_num) bp0s3x466
#print axioms gp0s3x466

private noncomputable def cp0s3x467 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16716032,1037184,2089216,523790,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp0s3x467 : SqPack.T5.BitTree.pass hh vv cp0s3x467 (1/512) (7/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x467 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x467 _ _ _ (by norm_num) (by norm_num) bp0s3x467
#print axioms gp0s3x467

private noncomputable def cp0s3x11a : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,32702,0])
private theorem bp0s3x11a : SqPack.T5.BitTree.pass hh vv cp0s3x11a (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x11a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x11a _ _ _ (by norm_num) (by norm_num) bp0s3x11a
#print axioms gp0s3x11a

private noncomputable def cp0s3x236 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62618624,1046784,2089984,16716032,1037184,2089216,523790,0] [130940,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp0s3x236 : SqPack.T5.BitTree.pass hh vv cp0s3x236 (1/512) (7/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x236 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x236 _ _ _ (by norm_num) (by norm_num) bp0s3x236
#print axioms gp0s3x236

private noncomputable def cp0s3x46e : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62880768,1046784,2089984,16716032,1037184,2089344,523790,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,65470,0])
private theorem bp0s3x46e : SqPack.T5.BitTree.pass hh vv cp0s3x46e (1/512) (7/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x46e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x46e _ _ _ (by norm_num) (by norm_num) bp0s3x46e
#print axioms gp0s3x46e

private noncomputable def cp0s3x11bc : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62880768,1046784,2089984,16717056,1037248,2089408,523790,0] [130940,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x11bc : SqPack.T5.BitTree.pass hh vv cp0s3x11bc (1/512) (7/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x11bc : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x11bc _ _ _ (by norm_num) (by norm_num) bp0s3x11bc
#print axioms gp0s3x11bc

private noncomputable def cp0s3x11bd : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62618624,1046784,2089984,16716032,1037184,2089216,523790,0] [65404,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x11bd : SqPack.T5.BitTree.pass hh vv cp0s3x11bd (1/512) (7/2048) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x11bd : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x11bd _ _ _ (by norm_num) (by norm_num) bp0s3x11bd
#print axioms gp0s3x11bd

end SqPack.T5.LL.K25_45_0
