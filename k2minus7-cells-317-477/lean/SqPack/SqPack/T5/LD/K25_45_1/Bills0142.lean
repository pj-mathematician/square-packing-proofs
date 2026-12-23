import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1xc209 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1xc209 : SqPack.T5.BitTree.pass hh vv cp1s1xc209 (37/2048) (5/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1xc209 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1xc209 _ _ _ (by norm_num) (by norm_num) bp1s1xc209
#print axioms gp1s1xc209

private noncomputable def cp1s1x6105 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1x6105 : SqPack.T5.BitTree.pass hh vv cp1s1x6105 (37/2048) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s1x6105 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1x6105 _ _ _ (by norm_num) (by norm_num) bp1s1x6105
#print axioms gp1s1x6105

private noncomputable def cp1s1x3083 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2089408,524030,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1x3083 : SqPack.T5.BitTree.pass hh vv cp1s1x3083 (37/2048) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(11521/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s1x3083 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(11521/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1x3083 _ _ _ (by norm_num) (by norm_num) bp1s1x3083
#print axioms gp1s1x3083

private noncomputable def cp1s1xc21 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,524286,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1xc21 : SqPack.T5.BitTree.pass hh vv cp1s1xc21 (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s1xc21 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1xc21 _ _ _ (by norm_num) (by norm_num) bp1s1xc21
#print axioms gp1s1xc21

private noncomputable def cp1s1x611 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,524030,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s1x611 : SqPack.T5.BitTree.pass hh vv cp1s1x611 (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5761/1280), (63/64)⟩, ⟨(2881/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s1x611 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5761/1280), (63/64)⟩, ⟨(2881/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1x611 _ _ _ (by norm_num) (by norm_num) bp1s1x611
#print axioms gp1s1x611

private noncomputable def cp1s1x309 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,524030,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s1x309 : SqPack.T5.BitTree.pass hh vv cp1s1x309 (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s1x309 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(2881/640), (31/32)⟩, ⟨(1441/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1x309 _ _ _ (by norm_num) (by norm_num) bp1s1x309
#print axioms gp1s1x309

private noncomputable def cp1s1x185 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,524030,0] [3964,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s1x185 : SqPack.T5.BitTree.pass hh vv cp1s1x185 (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s1x185 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1x185 _ _ _ (by norm_num) (by norm_num) bp1s1x185
#print axioms gp1s1x185

private noncomputable def cp1s1xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,524030,0] [3964,12032,126976,8384224,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s1xc3 : SqPack.T5.BitTree.pass hh vv cp1s1xc3 (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s1xc3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1xc3 _ _ _ (by norm_num) (by norm_num) bp1s1xc3
#print axioms gp1s1xc3

private noncomputable def cp1s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,524030,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s1x31 : SqPack.T5.BitTree.pass hh vv cp1s1x31 (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x31 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s1x31 _ _ _ (by norm_num) (by norm_num) bp1s1x31
#print axioms gp1s1x31

end SqPack.T5.LD.K25_45_1
