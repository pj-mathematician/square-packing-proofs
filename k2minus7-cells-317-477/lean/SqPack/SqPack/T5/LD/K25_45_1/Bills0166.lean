import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x6a2 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s2x6a2 : SqPack.T5.BitTree.pass hh vv cp3s2x6a2 (23/1024) (49/2048) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x6a2 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s2x6a2 _ _ _ (by norm_num) (by norm_num) bp3s2x6a2
#print axioms gp3s2x6a2

private noncomputable def cp3s2x6a3 : SqPack.T5.BitTree.Cert := (.leaf [2060,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s2x6a3 : SqPack.T5.BitTree.pass hh vv cp3s2x6a3 (49/2048) (13/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x6a3 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s2x6a3 _ _ _ (by norm_num) (by norm_num) bp3s2x6a3
#print axioms gp3s2x6a3

private noncomputable def cp3s2x1a9 : SqPack.T5.BitTree.Cert := (.leaf [2062,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s2x1a9 : SqPack.T5.BitTree.pass hh vv cp3s2x1a9 (5/256) (13/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x1a9 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s2x1a9 _ _ _ (by norm_num) (by norm_num) bp3s2x1a9
#print axioms gp3s2x1a9

private noncomputable def cp3s2xd5 : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s2xd5 : SqPack.T5.BitTree.pass hh vv cp3s2xd5 (5/256) (13/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2xd5 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s2xd5 _ _ _ (by norm_num) (by norm_num) bp3s2xd5
#print axioms gp3s2xd5

private noncomputable def cp3s2x6b : SqPack.T5.BitTree.Cert := (.leaf [3076,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s2x6b : SqPack.T5.BitTree.pass hh vv cp3s2x6b (5/256) (13/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x6b : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s2x6b _ _ _ (by norm_num) (by norm_num) bp3s2x6b
#print axioms gp3s2x6b

private noncomputable def cp3s2x6c : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s2x6c : SqPack.T5.BitTree.pass hh vv cp3s2x6c (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x6c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s2x6c _ _ _ (by norm_num) (by norm_num) bp3s2x6c
#print axioms gp3s2x6c

private noncomputable def cp3s2xda : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s2xda : SqPack.T5.BitTree.pass hh vv cp3s2xda (5/256) (23/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s2xda : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s2xda _ _ _ (by norm_num) (by norm_num) bp3s2xda
#print axioms gp3s2xda

private noncomputable def cp3s2xdb : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s2xdb : SqPack.T5.BitTree.pass hh vv cp3s2xdb (5/256) (23/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xdb : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s2xdb _ _ _ (by norm_num) (by norm_num) bp3s2xdb
#print axioms gp3s2xdb

private noncomputable def cp3s2x6e : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s2x6e : SqPack.T5.BitTree.pass hh vv cp3s2x6e (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s2x6e _ _ _ (by norm_num) (by norm_num) bp3s2x6e
#print axioms gp3s2x6e

end SqPack.T5.LD.K25_45_1
