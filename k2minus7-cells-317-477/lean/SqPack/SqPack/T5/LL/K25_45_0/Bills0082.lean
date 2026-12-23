import SqPack.T5.LL.K25_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x8 : SqPack.T5.BitTree.Cert := (.leaf [261134,260096,491520,4179456,62856192,1046528,2089984,16711936,1032576,2088960,521742,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x8 : SqPack.T5.BitTree.pass hh vv cp6s1x8 (1/1024) (3/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x8 _ _ _ (by norm_num) (by norm_num) bp6s1x8
#print axioms gp6s1x8

private noncomputable def cp6s1x9 : SqPack.T5.BitTree.Cert := (.leaf [261134,260096,491520,4179456,62594048,1046528,2081792,16711680,1032576,2088960,521742,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x9 : SqPack.T5.BitTree.pass hh vv cp6s1x9 (3/2048) (1/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x9 _ _ _ (by norm_num) (by norm_num) bp6s1x9
#print axioms gp6s1x9

private noncomputable def cp6s1xa : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2023424,521742,0] [0,9472,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp6s1xa : SqPack.T5.BitTree.pass hh vv cp6s1xa (1/1024) (1/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1xa _ _ _ (by norm_num) (by norm_num) bp6s1xa
#print axioms gp6s1xa

private noncomputable def cp6s1xb : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s1xb : SqPack.T5.BitTree.pass hh vv cp6s1xb (1/1024) (1/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1xb _ _ _ (by norm_num) (by norm_num) bp6s1xb
#print axioms gp6s1xb

private noncomputable def cp6s1xc : SqPack.T5.BitTree.Cert := (.leaf [15374,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,521742,0] [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s1xc : SqPack.T5.BitTree.pass hh vv cp6s1xc (1/1024) (1/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1xc _ _ _ (by norm_num) (by norm_num) bp6s1xc
#print axioms gp6s1xc

private noncomputable def cp6s1xd : SqPack.T5.BitTree.Cert := (.leaf [7180,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s1xd : SqPack.T5.BitTree.pass hh vv cp6s1xd (1/1024) (1/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1xd _ _ _ (by norm_num) (by norm_num) bp6s1xd
#print axioms gp6s1xd

private noncomputable def cp6s1x7 : SqPack.T5.BitTree.Cert := (.leaf [3076,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x7 : SqPack.T5.BitTree.pass hh vv cp6s1x7 (1/1024) (1/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x7 _ _ _ (by norm_num) (by norm_num) bp6s1x7
#print axioms gp6s1x7

private noncomputable def cp6s2x10 : SqPack.T5.BitTree.Cert := (.leaf [261134,260096,491520,4179456,67050496,1046528,2089984,16711936,1033152,2088960,521742,0] [0,16128,127072,8388576,2094976,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s2x10 : SqPack.T5.BitTree.pass hh vv cp6s2x10 (1/512) (7/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x10 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s2x10 _ _ _ (by norm_num) (by norm_num) bp6s2x10
#print axioms gp6s2x10

private noncomputable def cp6s2x11 : SqPack.T5.BitTree.Cert := (.leaf [261134,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,521742,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s2x11 : SqPack.T5.BitTree.pass hh vv cp6s2x11 (7/2048) (5/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x11 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s2x11 _ _ _ (by norm_num) (by norm_num) bp6s2x11
#print axioms gp6s2x11

end SqPack.T5.LL.K25_45_0
