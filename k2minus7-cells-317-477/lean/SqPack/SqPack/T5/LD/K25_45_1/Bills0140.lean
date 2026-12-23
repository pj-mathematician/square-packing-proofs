import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1xc000 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [8060,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1xc000 : SqPack.T5.BitTree.pass hh vv cp1s1xc000 (7/512) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1xc000 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1xc000 _ _ _ (by norm_num) (by norm_num) bp1s1xc000
#print axioms gp1s1xc000

private noncomputable def cp1s1xc001 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1xc001 : SqPack.T5.BitTree.pass hh vv cp1s1xc001 (7/512) (31/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1xc001 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1xc001 _ _ _ (by norm_num) (by norm_num) bp1s1xc001
#print axioms gp1s1xc001

private noncomputable def cp1s1x6001 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1x6001 : SqPack.T5.BitTree.pass hh vv cp1s1x6001 (7/512) (31/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1x6001 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1x6001 _ _ _ (by norm_num) (by norm_num) bp1s1x6001
#print axioms gp1s1x6001

private noncomputable def cp1s1x3001 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,524030,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1x3001 : SqPack.T5.BitTree.pass hh vv cp1s1x3001 (7/512) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(11521/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s1x3001 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(11521/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1x3001 _ _ _ (by norm_num) (by norm_num) bp1s1x3001
#print axioms gp1s1x3001

private noncomputable def cp1s1xc008 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523788,0] [16252,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1xc008 : SqPack.T5.BitTree.pass hh vv cp1s1xc008 (31/2048) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1xc008 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1xc008 _ _ _ (by norm_num) (by norm_num) bp1s1xc008
#print axioms gp1s1xc008

private noncomputable def cp1s1xc009 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1xc009 : SqPack.T5.BitTree.pass hh vv cp1s1xc009 (31/2048) (17/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1xc009 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1xc009 _ _ _ (by norm_num) (by norm_num) bp1s1xc009
#print axioms gp1s1xc009

private noncomputable def cp1s1x6005 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1x6005 : SqPack.T5.BitTree.pass hh vv cp1s1x6005 (31/2048) (17/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1x6005 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1x6005 _ _ _ (by norm_num) (by norm_num) bp1s1x6005
#print axioms gp1s1x6005

private noncomputable def cp1s1x3003 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089344,524030,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1x3003 : SqPack.T5.BitTree.pass hh vv cp1s1x3003 (31/2048) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(11521/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s1x3003 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(11521/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1x3003 _ _ _ (by norm_num) (by norm_num) bp1s1x3003
#print axioms gp1s1x3003

private noncomputable def cp1s1xc01 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,524030,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1xc01 : SqPack.T5.BitTree.pass hh vv cp1s1xc01 (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s1xc01 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1xc01 _ _ _ (by norm_num) (by norm_num) bp1s1xc01
#print axioms gp1s1xc01

end SqPack.T5.LD.K25_45_1
