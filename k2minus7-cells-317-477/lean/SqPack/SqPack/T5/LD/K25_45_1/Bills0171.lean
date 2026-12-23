import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x34 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s0x34 : SqPack.T5.BitTree.pass hh vv cp6s0x34 (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x34 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s0x34 _ _ _ (by norm_num) (by norm_num) bp6s0x34
#print axioms gp6s0x34

private noncomputable def cp6s0x35 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,4048384,62594048,1046528,2016256,16711936,1032576,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s0x35 : SqPack.T5.BitTree.pass hh vv cp6s0x35 (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x35 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s0x35 _ _ _ (by norm_num) (by norm_num) bp6s0x35
#print axioms gp6s0x35

private noncomputable def cp6s0x36 : SqPack.T5.BitTree.Cert := (.leaf [3076,260096,491520,12568064,62594048,1046528,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s0x36 : SqPack.T5.BitTree.pass hh vv cp6s0x36 (11/1024) (25/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x36 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s0x36 _ _ _ (by norm_num) (by norm_num) bp6s0x36
#print axioms gp6s0x36

private noncomputable def cp6s0x37 : SqPack.T5.BitTree.Cert := (.leaf [3076,260096,491520,12568064,62594048,1046528,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s0x37 : SqPack.T5.BitTree.pass hh vv cp6s0x37 (25/2048) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x37 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s0x37 _ _ _ (by norm_num) (by norm_num) bp6s0x37
#print axioms gp6s0x37

private noncomputable def cp6s0x38 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62594048,1046528,2016256,16711936,1032576,2088960,521742,0] [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s0x38 : SqPack.T5.BitTree.pass hh vv cp6s0x38 (7/512) (17/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x38 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s0x38 _ _ _ (by norm_num) (by norm_num) bp6s0x38
#print axioms gp6s0x38

private noncomputable def cp6s0x39 : SqPack.T5.BitTree.Cert := (.leaf [7180,260096,491520,4048384,62594048,1046528,2016256,16711936,1033088,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s0x39 : SqPack.T5.BitTree.pass hh vv cp6s0x39 (7/512) (17/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x39 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s0x39 _ _ _ (by norm_num) (by norm_num) bp6s0x39
#print axioms gp6s0x39

private noncomputable def cp6s0x3a : SqPack.T5.BitTree.Cert := (.leaf [3076,260096,491520,12568064,62594048,1046528,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s0x3a : SqPack.T5.BitTree.pass hh vv cp6s0x3a (7/512) (31/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s0x3a _ _ _ (by norm_num) (by norm_num) bp6s0x3a
#print axioms gp6s0x3a

private noncomputable def cp6s0x3b : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,12568064,62594048,1046528,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s0x3b : SqPack.T5.BitTree.pass hh vv cp6s0x3b (31/2048) (17/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3b : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s0x3b _ _ _ (by norm_num) (by norm_num) bp6s0x3b
#print axioms gp6s0x3b

private noncomputable def cp6s0x1e : SqPack.T5.BitTree.Cert := (.leaf [3086,260096,491520,4179456,62864384,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s0x1e : SqPack.T5.BitTree.pass hh vv cp6s0x1e (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s0x1e _ _ _ (by norm_num) (by norm_num) bp6s0x1e
#print axioms gp6s0x1e

end SqPack.T5.LD.K25_45_1
