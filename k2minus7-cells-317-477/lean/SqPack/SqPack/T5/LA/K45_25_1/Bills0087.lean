import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4186848,2093056,251904,130048,245376,522240,16776960,98302,16384] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1032576,2023424,523788,0])
private theorem bp2s1x9 : SqPack.T5.BitTree.pass hh vv cp2s1x9 (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s1x9 _ _ _ (by norm_num) (by norm_num) bp2s1x9
#print axioms gp2s1x9

private noncomputable def cp2s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16776960,131070,0] [64526,256000,491520,4032000,62602240,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s1xa : SqPack.T5.BitTree.pass hh vv cp2s1xa (5/256) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xa : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s1xa _ _ _ (by norm_num) (by norm_num) bp2s1xa
#print axioms gp2s1xa

private noncomputable def cp2s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8381152,2093056,251904,130048,245248,522240,16711424,98302,49152] [64526,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s1xb : SqPack.T5.BitTree.pass hh vv cp2s1xb (5/256) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s1xb _ _ _ (by norm_num) (by norm_num) bp2s1xb
#print axioms gp2s1xb

private noncomputable def cp2s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131070,0] [31758,256000,491520,4032000,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s1x6 : SqPack.T5.BitTree.pass hh vv cp2s1x6 (5/256) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s1x6 _ _ _ (by norm_num) (by norm_num) bp2s1x6
#print axioms gp2s1x6

private noncomputable def cp2s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8382176,2093056,251904,130048,245248,522240,16711424,131006,49152] [27660,260096,491520,4032000,62602240,1046784,2016256,16711936,1032576,2088960,523790,0])
private theorem bp2s1x38 : SqPack.T5.BitTree.pass hh vv cp2s1x38 (5/256) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x38 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s1x38 _ _ _ (by norm_num) (by norm_num) bp2s1x38
#print axioms gp2s1x38

private noncomputable def cp2s1xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1036,260096,491520,4048384,62602240,1046784,2016256,16711936,1032576,2088960,523790,0])
private theorem bp2s1xe4 : SqPack.T5.BitTree.pass hh vv cp2s1xe4 (5/256) (23/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xe4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s1xe4 _ _ _ (by norm_num) (by norm_num) bp2s1xe4
#print axioms gp2s1xe4

private noncomputable def cp2s1xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [1036,260096,491520,4179456,62602240,1046784,2016256,16711936,1032576,2088960,523790,0])
private theorem bp2s1xe5 : SqPack.T5.BitTree.pass hh vv cp2s1xe5 (23/1024) (13/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xe5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s1xe5 _ _ _ (by norm_num) (by norm_num) bp2s1xe5
#print axioms gp2s1xe5

private noncomputable def cp2s1x73 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,49152] [1036,260096,491520,4048384,62602240,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp2s1x73 : SqPack.T5.BitTree.pass hh vv cp2s1x73 (5/256) (13/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x73 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s1x73 _ _ _ (by norm_num) (by norm_num) bp2s1x73
#print axioms gp2s1x73

private noncomputable def cp2s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,49152] [31756,256000,491520,4032000,62602240,1046784,2016256,16711936,1032576,2023424,523790,0])
private theorem bp2s1x3a : SqPack.T5.BitTree.pass hh vv cp2s1x3a (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp2s1x3a _ _ _ (by norm_num) (by norm_num) bp2s1x3a
#print axioms gp2s1x3a

end SqPack.T5.LA.K45_25_1
