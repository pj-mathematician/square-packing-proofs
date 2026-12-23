import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x61 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,524030,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0x61 : SqPack.T5.BitTree.pass hh vv cp1s0x61 (1/128) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x61 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0x61 _ _ _ (by norm_num) (by norm_num) bp1s0x61
#print axioms gp1s0x61

private noncomputable def cp1s0xc400 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [8060,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0xc400 : SqPack.T5.BitTree.pass hh vv cp1s0xc400 (11/1024) (25/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0xc400 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0xc400 _ _ _ (by norm_num) (by norm_num) bp1s0xc400
#print axioms gp1s0xc400

private noncomputable def cp1s0xc401 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0xc401 : SqPack.T5.BitTree.pass hh vv cp1s0xc401 (11/1024) (25/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0xc401 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0xc401 _ _ _ (by norm_num) (by norm_num) bp1s0xc401
#print axioms gp1s0xc401

private noncomputable def cp1s0x6201 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089216,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0x6201 : SqPack.T5.BitTree.pass hh vv cp1s0x6201 (11/1024) (25/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x6201 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0x6201 _ _ _ (by norm_num) (by norm_num) bp1s0x6201
#print axioms gp1s0x6201

private noncomputable def cp1s0x3101 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,524030,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0x3101 : SqPack.T5.BitTree.pass hh vv cp1s0x3101 (11/1024) (25/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(11521/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3101 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(11521/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0x3101 _ _ _ (by norm_num) (by norm_num) bp1s0x3101
#print axioms gp1s0x3101

private noncomputable def cp1s0x1881 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,524030,0] [3964,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0x1881 : SqPack.T5.BitTree.pass hh vv cp1s0x1881 (11/1024) (25/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1881 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(5761/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0x1881 _ _ _ (by norm_num) (by norm_num) bp1s0x1881
#print axioms gp1s0x1881

private noncomputable def cp1s0xc41 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,524030,0] [3964,12032,126976,8384480,2093056,251904,130048,245248,522240,16711424,131006,0])
private theorem bp1s0xc41 : SqPack.T5.BitTree.pass hh vv cp1s0xc41 (11/1024) (25/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5761/1280), (63/64)⟩, ⟨(2881/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xc41 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5761/1280), (63/64)⟩, ⟨(2881/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0xc41 _ _ _ (by norm_num) (by norm_num) bp1s0xc41
#print axioms gp1s0xc41

private noncomputable def cp1s0xc420 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,523790,0] [8060,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0xc420 : SqPack.T5.BitTree.pass hh vv cp1s0xc420 (25/2048) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0xc420 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0xc420 _ _ _ (by norm_num) (by norm_num) bp1s0xc420
#print axioms gp1s0xc420

private noncomputable def cp1s0xc421 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2089408,523790,0] [3964,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp1s0xc421 : SqPack.T5.BitTree.pass hh vv cp1s0xc421 (25/2048) (7/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0xc421 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp1s0xc421 _ _ _ (by norm_num) (by norm_num) bp1s0xc421
#print axioms gp1s0xc421

end SqPack.T5.LD.K25_45_1
