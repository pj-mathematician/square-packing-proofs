import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x3001 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s2x3001 : SqPack.T5.BitTree.pass hh vv cp1s2x3001 (5/256) (43/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s2x3001 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x3001 _ _ _ (by norm_num) (by norm_num) bp1s2x3001
#print axioms gp1s2x3001

private noncomputable def cp1s2x1801 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2089216,524014,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s2x1801 : SqPack.T5.BitTree.pass hh vv cp1s2x1801 (5/256) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s2x1801 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x1801 _ _ _ (by norm_num) (by norm_num) bp1s2x1801
#print axioms gp1s2x1801

private noncomputable def cp1s2x6008 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [16252,15104,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s2x6008 : SqPack.T5.BitTree.pass hh vv cp1s2x6008 (43/2048) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s2x6008 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x6008 _ _ _ (by norm_num) (by norm_num) bp1s2x6008
#print axioms gp1s2x6008

private noncomputable def cp1s2x6009 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s2x6009 : SqPack.T5.BitTree.pass hh vv cp1s2x6009 (43/2048) (23/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s2x6009 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x6009 _ _ _ (by norm_num) (by norm_num) bp1s2x6009
#print axioms gp1s2x6009

private noncomputable def cp1s2x3005 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s2x3005 : SqPack.T5.BitTree.pass hh vv cp1s2x3005 (43/2048) (23/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s2x3005 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x3005 _ _ _ (by norm_num) (by norm_num) bp1s2x3005
#print axioms gp1s2x3005

private noncomputable def cp1s2x1803 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,524030,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s2x1803 : SqPack.T5.BitTree.pass hh vv cp1s2x1803 (43/2048) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s2x1803 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x1803 _ _ _ (by norm_num) (by norm_num) bp1s2x1803
#print axioms gp1s2x1803

private noncomputable def cp1s2x601 : SqPack.T5.BitTree.Cert := (.leaf [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,524030,0] [3964,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s2x601 : SqPack.T5.BitTree.pass hh vv cp1s2x601 (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5761/1280), (63/64)⟩, ⟨(2881/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s2x601 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5761/1280), (63/64)⟩, ⟨(2881/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x601 _ _ _ (by norm_num) (by norm_num) bp1s2x601
#print axioms gp1s2x601

private noncomputable def cp1s2x6020 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2089408,523788,0] [8060,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s2x6020 : SqPack.T5.BitTree.pass hh vv cp1s2x6020 (23/1024) (49/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s2x6020 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x6020 _ _ _ (by norm_num) (by norm_num) bp1s2x6020
#print axioms gp1s2x6020

private noncomputable def cp1s2x6021 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089344,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s2x6021 : SqPack.T5.BitTree.pass hh vv cp1s2x6021 (23/1024) (49/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s2x6021 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s2x6021 _ _ _ (by norm_num) (by norm_num) bp1s2x6021
#print axioms gp1s2x6021

end SqPack.T5.LD.K25_45_1
