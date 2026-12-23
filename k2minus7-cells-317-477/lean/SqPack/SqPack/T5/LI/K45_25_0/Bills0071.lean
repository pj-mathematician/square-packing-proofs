import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x126 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x126 : SqPack.T5.BitTree.pass hh vv cp1s0x126 (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x126 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x126 _ _ _ (by norm_num) (by norm_num) bp1s0x126
#print axioms gp1s0x126

private noncomputable def cp1s0x24e : SqPack.T5.BitTree.Cert := (.leaf [0,9472,126976,4188896,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523788,0])
private theorem bp1s0x24e : SqPack.T5.BitTree.pass hh vv cp1s0x24e (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x24e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x24e _ _ _ (by norm_num) (by norm_num) bp1s0x24e
#print axioms gp1s0x24e

private noncomputable def cp1s0x49e : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [523278,260096,491520,4179456,62594048,1046528,2016256,16711680,1032576,2088960,523790,0])
private theorem bp1s0x49e : SqPack.T5.BitTree.pass hh vv cp1s0x49e (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x49e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x49e _ _ _ (by norm_num) (by norm_num) bp1s0x49e
#print axioms gp1s0x49e

private noncomputable def cp1s0x127c : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,98238,0] [326670,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x127c : SqPack.T5.BitTree.pass hh vv cp1s0x127c (1/1024) (1/512) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (15/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x127c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (15/64)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x127c _ _ _ (by norm_num) (by norm_num) bp1s0x127c
#print axioms gp1s0x127c

private noncomputable def cp1s0x127d : SqPack.T5.BitTree.Cert := (.leaf [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [130062,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x127d : SqPack.T5.BitTree.pass hh vv cp1s0x127d (1/1024) (1/512) ⟨⟨(9/2), (15/64)⟩, ⟨(9/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x127d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (15/64)⟩, ⟨(9/2), (1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x127d _ _ _ (by norm_num) (by norm_num) bp1s0x127d
#print axioms gp1s0x127d

private noncomputable def cp1s0x93f : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [64526,256000,491520,4032000,62594048,1046528,2016256,16711936,1032576,2088960,523790,0])
private theorem bp1s0x93f : SqPack.T5.BitTree.pass hh vv cp1s0x93f (1/1024) (1/512) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x93f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x93f _ _ _ (by norm_num) (by norm_num) bp1s0x93f
#print axioms gp1s0x93f

private noncomputable def cp1s0x128 : SqPack.T5.BitTree.Cert := (.leaf [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0] [523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp1s0x128 : SqPack.T5.BitTree.pass hh vv cp1s0x128 (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x128 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x128 _ _ _ (by norm_num) (by norm_num) bp1s0x128
#print axioms gp1s0x128

private noncomputable def cp1s0x4a4 : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x4a4 : SqPack.T5.BitTree.pass hh vv cp1s0x4a4 (1/1024) (1/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x4a4 _ _ _ (by norm_num) (by norm_num) bp1s0x4a4
#print axioms gp1s0x4a4

private noncomputable def cp1s0x94a : SqPack.T5.BitTree.Cert := (.leaf [0,11520,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0] [457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp1s0x94a : SqPack.T5.BitTree.pass hh vv cp1s0x94a (1/1024) (1/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x94a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (11/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp1s0x94a _ _ _ (by norm_num) (by norm_num) bp1s0x94a
#print axioms gp1s0x94a

end SqPack.T5.LI.K45_25_0
