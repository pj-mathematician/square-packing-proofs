import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5ffdfc : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffdfc : SqPack.T5.BitTree.pass hh vv cp0s0x5ffdfc (1/512) (3/1024) ⟨⟨(9/2), (8159/8192)⟩, ⟨(9/2), (16319/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffdfc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (8159/8192)⟩, ⟨(9/2), (16319/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffdfc _ _ _ (by norm_num) (by norm_num) bp0s0x5ffdfc
#print axioms gp0s0x5ffdfc

private noncomputable def cp0s0x5ffdfd : SqPack.T5.BitTree.Cert := (.leaf [104,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffdfd : SqPack.T5.BitTree.pass hh vv cp0s0x5ffdfd (3/1024) (1/256) ⟨⟨(9/2), (8159/8192)⟩, ⟨(9/2), (16319/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffdfd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (8159/8192)⟩, ⟨(9/2), (16319/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffdfd _ _ _ (by norm_num) (by norm_num) bp0s0x5ffdfd
#print axioms gp0s0x5ffdfd

private noncomputable def cp0s0x5ffdfe : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffdfe : SqPack.T5.BitTree.pass hh vv cp0s0x5ffdfe (1/512) (3/1024) ⟨⟨(9/2), (16319/16384)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffdfe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (16319/16384)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffdfe _ _ _ (by norm_num) (by norm_num) bp0s0x5ffdfe
#print axioms gp0s0x5ffdfe

private noncomputable def cp0s0x5ffdff : SqPack.T5.BitTree.Cert := (.leaf [104,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffdff : SqPack.T5.BitTree.pass hh vv cp0s0x5ffdff (3/1024) (1/256) ⟨⟨(9/2), (16319/16384)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffdff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (16319/16384)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffdff _ _ _ (by norm_num) (by norm_num) bp0s0x5ffdff
#print axioms gp0s0x5ffdff

private noncomputable def cp0s0x5ffe : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5ffe : SqPack.T5.BitTree.pass hh vv cp0s0x5ffe (1/512) (1/256) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ffe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5ffe _ _ _ (by norm_num) (by norm_num) bp0s0x5ffe
#print axioms gp0s0x5ffe

private noncomputable def cp0s0xbffe : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0])
private theorem bp0s0xbffe : SqPack.T5.BitTree.pass hh vv cp0s0xbffe (1/512) (1/256) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xbffe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xbffe _ _ _ (by norm_num) (by norm_num) bp0s0xbffe
#print axioms gp0s0xbffe

private noncomputable def cp0s0x5fff80 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5fff80 : SqPack.T5.BitTree.pass hh vv cp0s0x5fff80 (1/512) (3/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (16321/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5fff80 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (16321/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5fff80 _ _ _ (by norm_num) (by norm_num) bp0s0x5fff80
#print axioms gp0s0x5fff80

private noncomputable def cp0s0x5fff81 : SqPack.T5.BitTree.Cert := (.leaf [104,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5fff81 : SqPack.T5.BitTree.pass hh vv cp0s0x5fff81 (3/1024) (1/256) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (16321/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5fff81 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), (16321/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5fff81 _ _ _ (by norm_num) (by norm_num) bp0s0x5fff81
#print axioms gp0s0x5fff81

private noncomputable def cp0s0x5fff82 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x5fff82 : SqPack.T5.BitTree.pass hh vv cp0s0x5fff82 (1/512) (3/1024) ⟨⟨(9/2), (16321/16384)⟩, ⟨(9/2), (8161/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5fff82 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (16321/16384)⟩, ⟨(9/2), (8161/8192)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x5fff82 _ _ _ (by norm_num) (by norm_num) bp0s0x5fff82
#print axioms gp0s0x5fff82

end SqPack.T5.LI.K45_25_0
