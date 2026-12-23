import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x9 : SqPack.T5.BitTree.Cert := (.leaf [261134,260096,491520,4179456,62594048,1046528,2081792,16711936,1032576,2088960,521742,0] [0,16128,127008,8388576,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s2x9 : SqPack.T5.BitTree.pass hh vv cp6s2x9 (5/1024) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x9 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s2x9 _ _ _ (by norm_num) (by norm_num) bp6s2x9
#print axioms gp6s2x9

private noncomputable def cp6s2xa : SqPack.T5.BitTree.Cert := (.leaf [64526,260096,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s2xa : SqPack.T5.BitTree.pass hh vv cp6s2xa (1/512) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xa : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s2xa _ _ _ (by norm_num) (by norm_num) bp6s2xa
#print axioms gp6s2xa

private noncomputable def cp6s2x16 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s2x16 : SqPack.T5.BitTree.pass hh vv cp6s2x16 (1/512) (5/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x16 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s2x16 _ _ _ (by norm_num) (by norm_num) bp6s2x16
#print axioms gp6s2x16

private noncomputable def cp6s2x17 : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4048384,62594048,1046528,2016256,16711680,1032576,2088960,521742,0] [0,11520,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s2x17 : SqPack.T5.BitTree.pass hh vv cp6s2x17 (5/1024) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x17 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s2x17 _ _ _ (by norm_num) (by norm_num) bp6s2x17
#print axioms gp6s2x17

private noncomputable def cp6s2x30 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,521742,0] [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s2x30 : SqPack.T5.BitTree.pass hh vv cp6s2x30 (1/512) (7/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x30 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s2x30 _ _ _ (by norm_num) (by norm_num) bp6s2x30
#print axioms gp6s2x30

private noncomputable def cp6s2x31 : SqPack.T5.BitTree.Cert := (.leaf [7180,260096,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s2x31 : SqPack.T5.BitTree.pass hh vv cp6s2x31 (1/512) (7/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x31 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s2x31 _ _ _ (by norm_num) (by norm_num) bp6s2x31
#print axioms gp6s2x31

private noncomputable def cp6s2x19 : SqPack.T5.BitTree.Cert := (.leaf [3076,260096,491520,4179456,62594048,1046528,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s2x19 : SqPack.T5.BitTree.pass hh vv cp6s2x19 (1/512) (7/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x19 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s2x19 _ _ _ (by norm_num) (by norm_num) bp6s2x19
#print axioms gp6s2x19

private noncomputable def cp6s2x34 : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,521742,0] [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s2x34 : SqPack.T5.BitTree.pass hh vv cp6s2x34 (7/2048) (5/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x34 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s2x34 _ _ _ (by norm_num) (by norm_num) bp6s2x34
#print axioms gp6s2x34

private noncomputable def cp6s2x35 : SqPack.T5.BitTree.Cert := (.leaf [7180,260096,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s2x35 : SqPack.T5.BitTree.pass hh vv cp6s2x35 (7/2048) (5/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x35 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s2x35 _ _ _ (by norm_num) (by norm_num) bp6s2x35
#print axioms gp6s2x35

end SqPack.T5.LL.K25_45_0
