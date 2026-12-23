import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1a : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,12568064,62594048,1046528,2016256,16711936,1033088,2088960,521742,0] [0,16128,127008,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x1a : SqPack.T5.BitTree.pass hh vv cp6s1x1a (23/1024) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x1a _ _ _ (by norm_num) (by norm_num) bp6s1x1a
#print axioms gp6s1x1a

private noncomputable def cp6s1x36 : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,12568064,62594048,1046784,2016256,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x36 : SqPack.T5.BitTree.pass hh vv cp6s1x36 (23/1024) (49/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x36 _ _ _ (by norm_num) (by norm_num) bp6s1x36
#print axioms gp6s1x36

private noncomputable def cp6s1x37 : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,12568064,62594048,1046784,2016256,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x37 : SqPack.T5.BitTree.pass hh vv cp6s1x37 (49/2048) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x37 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x37 _ _ _ (by norm_num) (by norm_num) bp6s1x37
#print axioms gp6s1x37

private noncomputable def cp6s1x1c : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4179456,62594048,1046528,2081792,16711936,1033088,2088960,521742,0] [0,16128,127008,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x1c : SqPack.T5.BitTree.pass hh vv cp6s1x1c (13/512) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x1c _ _ _ (by norm_num) (by norm_num) bp6s1x1c
#print axioms gp6s1x1c

private noncomputable def cp6s1x3a : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,12568064,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x3a : SqPack.T5.BitTree.pass hh vv cp6s1x3a (13/512) (55/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3a : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x3a _ _ _ (by norm_num) (by norm_num) bp6s1x3a
#print axioms gp6s1x3a

private noncomputable def cp6s1x3b : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,12568064,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x3b : SqPack.T5.BitTree.pass hh vv cp6s1x3b (55/2048) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x3b _ _ _ (by norm_num) (by norm_num) bp6s1x3b
#print axioms gp6s1x3b

private noncomputable def cp6s1x1e : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4179456,62594048,1046528,2016256,16711936,1032576,2088960,521742,0] [0,12032,127008,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x1e : SqPack.T5.BitTree.pass hh vv cp6s1x1e (29/1024) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x1e _ _ _ (by norm_num) (by norm_num) bp6s1x1e
#print axioms gp6s1x1e

private noncomputable def cp6s1x3e : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,12568064,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x3e : SqPack.T5.BitTree.pass hh vv cp6s1x3e (29/1024) (61/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x3e _ _ _ (by norm_num) (by norm_num) bp6s1x3e
#print axioms gp6s1x3e

private noncomputable def cp6s1x3f : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,12568064,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x3f : SqPack.T5.BitTree.pass hh vv cp6s1x3f (61/2048) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x3f _ _ _ (by norm_num) (by norm_num) bp6s1x3f
#print axioms gp6s1x3f

end SqPack.T5.LD.K25_45_1
