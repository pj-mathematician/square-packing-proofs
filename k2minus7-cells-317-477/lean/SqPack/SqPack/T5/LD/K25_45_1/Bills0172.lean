import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3e : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,12568064,62594048,1046528,2016256,16711936,1033088,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,16384])
private theorem bp6s0x3e : SqPack.T5.BitTree.pass hh vv cp6s0x3e (17/1024) (5/256) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x3e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s0x3e _ _ _ (by norm_num) (by norm_num) bp6s0x3e
#print axioms gp6s0x3e

private noncomputable def cp6s0x7e : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,16762368,62594048,1046528,2016256,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s0x7e : SqPack.T5.BitTree.pass hh vv cp6s0x7e (17/1024) (37/2048) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s0x7e _ _ _ (by norm_num) (by norm_num) bp6s0x7e
#print axioms gp6s0x7e

private noncomputable def cp6s0x7f : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,12568064,62594048,1046528,2081792,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s0x7f : SqPack.T5.BitTree.pass hh vv cp6s0x7f (37/2048) (5/256) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s0x7f _ _ _ (by norm_num) (by norm_num) bp6s0x7f
#print axioms gp6s0x7f

private noncomputable def cp6s1x4 : SqPack.T5.BitTree.Cert := (.leaf [195598,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742,0] [0,12032,127008,8388576,2093440,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x4 : SqPack.T5.BitTree.pass hh vv cp6s1x4 (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x4 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x4 _ _ _ (by norm_num) (by norm_num) bp6s1x4
#print axioms gp6s1x4

private noncomputable def cp6s1xa : SqPack.T5.BitTree.Cert := (.leaf [64526,256000,491520,4032000,62594048,1046528,2016256,16711936,1033088,2088960,521742,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp6s1xa : SqPack.T5.BitTree.pass hh vv cp6s1xa (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1xa : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1xa _ _ _ (by norm_num) (by norm_num) bp6s1xa
#print axioms gp6s1xa

private noncomputable def cp6s1xb : SqPack.T5.BitTree.Cert := (.leaf [15374,260096,491520,4179456,62594048,1046528,2081792,16711936,1033088,2088960,521742,0] [0,16128,127008,8388576,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1xb : SqPack.T5.BitTree.pass hh vv cp6s1xb (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1xb _ _ _ (by norm_num) (by norm_num) bp6s1xb
#print axioms gp6s1xb

private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [7182,260096,491520,16762368,62856192,1046528,2089984,16711936,1033088,2088960,521742,0] [0,16128,127072,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (5/256) (23/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

private noncomputable def cp6s1x32 : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,12568064,62594048,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x32 : SqPack.T5.BitTree.pass hh vv cp6s1x32 (5/256) (43/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x32 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x32 _ _ _ (by norm_num) (by norm_num) bp6s1x32
#print axioms gp6s1x32

private noncomputable def cp6s1x33 : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,12568064,62594048,1046784,2081792,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp6s1x33 : SqPack.T5.BitTree.pass hh vv cp6s1x33 (43/2048) (23/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x33 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp6s1x33 _ _ _ (by norm_num) (by norm_num) bp6s1x33
#print axioms gp6s1x33

end SqPack.T5.LD.K25_45_1
