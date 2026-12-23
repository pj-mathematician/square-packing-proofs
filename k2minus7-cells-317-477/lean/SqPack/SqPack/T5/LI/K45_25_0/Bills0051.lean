import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x207d : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [130062,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp1s0x207d : SqPack.T5.BitTree.pass hh vv cp1s0x207d 0 (1/2048) ⟨⟨(9/2), (15/64)⟩, ⟨(9/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x207d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (15/64)⟩, ⟨(9/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x207d _ _ _ (by norm_num) (by norm_num) bp1s0x207d
#print axioms gp1s0x207d

private noncomputable def cp1s0x103f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62594048,1046528,2016256,16711936,1032576,2088960,523790,0])
private theorem bp1s0x103f : SqPack.T5.BitTree.pass hh vv cp1s0x103f 0 (1/2048) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x103f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x103f _ _ _ (by norm_num) (by norm_num) bp1s0x103f
#print axioms gp1s0x103f

private noncomputable def cp1s0x208 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [457742,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x208 : SqPack.T5.BitTree.pass hh vv cp1s0x208 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x208 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x208 _ _ _ (by norm_num) (by norm_num) bp1s0x208
#print axioms gp1s0x208

private noncomputable def cp1s0x824 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x824 : SqPack.T5.BitTree.pass hh vv cp1s0x824 0 (1/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x824 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x824 _ _ _ (by norm_num) (by norm_num) bp1s0x824
#print axioms gp1s0x824

private noncomputable def cp1s0x104a : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x104a : SqPack.T5.BitTree.pass hh vv cp1s0x104a 0 (1/2048) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x104a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x104a _ _ _ (by norm_num) (by norm_num) bp1s0x104a
#print axioms gp1s0x104a

private noncomputable def cp1s0x2096 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [326670,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x2096 : SqPack.T5.BitTree.pass hh vv cp1s0x2096 0 (1/2048) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2096 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (11/32)⟩, ⟨(9/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2096 _ _ _ (by norm_num) (by norm_num) bp1s0x2096
#print axioms gp1s0x2096

private noncomputable def cp1s0x412e : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [916494,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp1s0x412e : SqPack.T5.BitTree.pass hh vv cp1s0x412e 0 (1/2048) ⟨⟨(9/2), (23/64)⟩, ⟨(9/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x412e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (23/64)⟩, ⟨(9/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x412e _ _ _ (by norm_num) (by norm_num) bp1s0x412e
#print axioms gp1s0x412e

private noncomputable def cp1s0x412f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x412f : SqPack.T5.BitTree.pass hh vv cp1s0x412f 0 (1/2048) ⟨⟨(9/2), (23/64)⟩, ⟨(9/2), (3/8)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x412f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (23/64)⟩, ⟨(9/2), (3/8)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x412f _ _ _ (by norm_num) (by norm_num) bp1s0x412f
#print axioms gp1s0x412f

private noncomputable def cp1s0x2098 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x2098 : SqPack.T5.BitTree.pass hh vv cp1s0x2098 0 (1/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (21/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2098 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (21/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x2098 _ _ _ (by norm_num) (by norm_num) bp1s0x2098
#print axioms gp1s0x2098

end SqPack.T5.LI.K45_25_0
