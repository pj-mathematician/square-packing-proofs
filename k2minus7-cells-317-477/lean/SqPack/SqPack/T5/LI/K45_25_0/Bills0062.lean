import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x113f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62594048,1046528,2016256,16711936,1032576,2088960,523790,0])
private theorem bp1s0x113f : SqPack.T5.BitTree.pass hh vv cp1s0x113f (1/2048) (1/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x113f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x113f _ _ _ (by norm_num) (by norm_num) bp1s0x113f
#print axioms gp1s0x113f

private noncomputable def cp1s0x228 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x228 : SqPack.T5.BitTree.pass hh vv cp1s0x228 (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x228 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x228 _ _ _ (by norm_num) (by norm_num) bp1s0x228
#print axioms gp1s0x228

private noncomputable def cp1s0x8a4 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x8a4 : SqPack.T5.BitTree.pass hh vv cp1s0x8a4 (1/2048) (1/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x8a4 _ _ _ (by norm_num) (by norm_num) bp1s0x8a4
#print axioms gp1s0x8a4

private noncomputable def cp1s0x114a : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x114a : SqPack.T5.BitTree.pass hh vv cp1s0x114a (1/2048) (1/1024) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x114a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x114a _ _ _ (by norm_num) (by norm_num) bp1s0x114a
#print axioms gp1s0x114a

private noncomputable def cp1s0x2296 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x2296 : SqPack.T5.BitTree.pass hh vv cp1s0x2296 (1/2048) (1/1024) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2296 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2296 _ _ _ (by norm_num) (by norm_num) bp1s0x2296
#print axioms gp1s0x2296

private noncomputable def cp1s0x452e : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [916494,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp1s0x452e : SqPack.T5.BitTree.pass hh vv cp1s0x452e (1/2048) (1/1024) ⟨⟨(9/2), (23/64)⟩, ⟨(9/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x452e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (23/64)⟩, ⟨(9/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x452e _ _ _ (by norm_num) (by norm_num) bp1s0x452e
#print axioms gp1s0x452e

private noncomputable def cp1s0x452f : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x452f : SqPack.T5.BitTree.pass hh vv cp1s0x452f (1/2048) (1/1024) ⟨⟨(9/2), (23/64)⟩, ⟨(9/2), (3/8)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x452f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (23/64)⟩, ⟨(9/2), (3/8)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x452f _ _ _ (by norm_num) (by norm_num) bp1s0x452f
#print axioms gp1s0x452f

private noncomputable def cp1s0x2298 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x2298 : SqPack.T5.BitTree.pass hh vv cp1s0x2298 (1/2048) (1/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (21/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2298 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (21/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2298 _ _ _ (by norm_num) (by norm_num) bp1s0x2298
#print axioms gp1s0x2298

private noncomputable def cp1s0x4532 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x4532 : SqPack.T5.BitTree.pass hh vv cp1s0x4532 (1/2048) (1/1024) ⟨⟨(9/2), (21/64)⟩, ⟨(9/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4532 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (21/64)⟩, ⟨(9/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x4532 _ _ _ (by norm_num) (by norm_num) bp1s0x4532
#print axioms gp1s0x4532

end SqPack.T5.LI.K45_25_0
