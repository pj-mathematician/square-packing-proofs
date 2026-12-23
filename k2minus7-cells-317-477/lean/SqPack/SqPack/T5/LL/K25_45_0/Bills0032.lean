import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xca : SqPack.T5.BitTree.Cert := (.leaf [3086,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp0s3xca : SqPack.T5.BitTree.pass hh vv cp0s3xca (5/1024) (13/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xca : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xca _ _ _ (by norm_num) (by norm_num) bp0s3xca
#print axioms gp0s3xca

private noncomputable def cp0s3xcb : SqPack.T5.BitTree.Cert := (.leaf [3086,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [16252,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp0s3xcb : SqPack.T5.BitTree.pass hh vv cp0s3xcb (5/1024) (13/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xcb : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3xcb _ _ _ (by norm_num) (by norm_num) bp0s3xcb
#print axioms gp0s3xcb

private noncomputable def cp0s3x330 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s3x330 : SqPack.T5.BitTree.pass hh vv cp0s3x330 (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x330 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x330 _ _ _ (by norm_num) (by norm_num) bp0s3x330
#print axioms gp0s3x330

private noncomputable def cp0s3x331 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2089216,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s3x331 : SqPack.T5.BitTree.pass hh vv cp0s3x331 (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x331 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x331 _ _ _ (by norm_num) (by norm_num) bp0s3x331
#print axioms gp0s3x331

private noncomputable def cp0s3x199 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,523790,0] [130940,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,32702,0])
private theorem bp0s3x199 : SqPack.T5.BitTree.pass hh vv cp0s3x199 (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x199 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x199 _ _ _ (by norm_num) (by norm_num) bp0s3x199
#print axioms gp0s3x199

private noncomputable def cp0s3x334 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2081792,16716032,1037184,2089344,523790,0] [130940,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x334 : SqPack.T5.BitTree.pass hh vv cp0s3x334 (5/1024) (13/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x334 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x334 _ _ _ (by norm_num) (by norm_num) bp0s3x334
#print axioms gp0s3x334

private noncomputable def cp0s3x335 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,523790,0] [130940,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x335 : SqPack.T5.BitTree.pass hh vv cp0s3x335 (5/1024) (13/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x335 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x335 _ _ _ (by norm_num) (by norm_num) bp0s3x335
#print axioms gp0s3x335

private noncomputable def cp0s3x19b : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2089984,16717056,1037184,2089408,523790,0] [130940,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x19b : SqPack.T5.BitTree.pass hh vv cp0s3x19b (5/1024) (13/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x19b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x19b _ _ _ (by norm_num) (by norm_num) bp0s3x19b
#print axioms gp0s3x19b

private noncomputable def cp0s3x338 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [65404,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s3x338 : SqPack.T5.BitTree.pass hh vv cp0s3x338 (5/1024) (13/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x338 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s3x338 _ _ _ (by norm_num) (by norm_num) bp0s3x338
#print axioms gp0s3x338

end SqPack.T5.LL.K25_45_0
