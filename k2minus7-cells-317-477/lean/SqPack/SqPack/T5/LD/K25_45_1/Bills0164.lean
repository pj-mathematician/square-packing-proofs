import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x1ec : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp3s1x1ec : SqPack.T5.BitTree.pass hh vv cp3s1x1ec (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1ec : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1x1ec _ _ _ (by norm_num) (by norm_num) bp3s1x1ec
#print axioms gp3s1x1ec

private noncomputable def cp3s1x1ed : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s1x1ed : SqPack.T5.BitTree.pass hh vv cp3s1x1ed (17/1024) (5/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1ed : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1x1ed _ _ _ (by norm_num) (by norm_num) bp3s1x1ed
#print axioms gp3s1x1ed

private noncomputable def cp3s1xf7 : SqPack.T5.BitTree.Cert := (.leaf [3076,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0] [0,11520,126976,4189920,2093056,251904,130048,245248,522240,16711424,98238,0])
private theorem bp3s1xf7 : SqPack.T5.BitTree.pass hh vv cp3s1xf7 (17/1024) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xf7 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1xf7 _ _ _ (by norm_num) (by norm_num) bp3s1xf7
#print axioms gp3s1xf7

private noncomputable def cp3s1x7c : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s1x7c : SqPack.T5.BitTree.pass hh vv cp3s1x7c (17/1024) (37/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1x7c _ _ _ (by norm_num) (by norm_num) bp3s1x7c
#print axioms gp3s1x7c

private noncomputable def cp3s1xfa : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s1xfa : SqPack.T5.BitTree.pass hh vv cp3s1xfa (17/1024) (37/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s1xfa : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1xfa _ _ _ (by norm_num) (by norm_num) bp3s1xfa
#print axioms gp3s1xfa

private noncomputable def cp3s1xfb : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s1xfb : SqPack.T5.BitTree.pass hh vv cp3s1xfb (17/1024) (37/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xfb : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1xfb _ _ _ (by norm_num) (by norm_num) bp3s1xfb
#print axioms gp3s1xfb

private noncomputable def cp3s1x7e : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s1x7e : SqPack.T5.BitTree.pass hh vv cp3s1x7e (37/2048) (5/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7e : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1x7e _ _ _ (by norm_num) (by norm_num) bp3s1x7e
#print axioms gp3s1x7e

private noncomputable def cp3s1xfe : SqPack.T5.BitTree.Cert := (.leaf [2052,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s1xfe : SqPack.T5.BitTree.pass hh vv cp3s1xfe (37/2048) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s1xfe : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1xfe _ _ _ (by norm_num) (by norm_num) bp3s1xfe
#print axioms gp3s1xfe

private noncomputable def cp3s1xff : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4032000,62602240,1046528,2016256,16711936,1033088,2088960,523790,0] [0,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp3s1xff : SqPack.T5.BitTree.pass hh vv cp3s1xff (37/2048) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xff : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp3s1xff _ _ _ (by norm_num) (by norm_num) bp3s1xff
#print axioms gp3s1xff

end SqPack.T5.LD.K25_45_1
