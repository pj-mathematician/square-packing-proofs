import SqPack.T5.LI.K45_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K45_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x37fd : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x37fd : SqPack.T5.BitTree.pass hh vv cp0s0x37fd (1/256) (3/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x37fd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x37fd _ _ _ (by norm_num) (by norm_num) bp0s0x37fd
#print axioms gp0s0x37fd

private noncomputable def cp0s0x37fe : SqPack.T5.BitTree.Cert := (.leaf [124,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,523790,0])
private theorem bp0s0x37fe : SqPack.T5.BitTree.pass hh vv cp0s0x37fe (1/256) (3/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x37fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x37fe _ _ _ (by norm_num) (by norm_num) bp0s0x37fe
#print axioms gp0s0x37fe

private noncomputable def cp0s0xdffc : SqPack.T5.BitTree.Cert := (.leaf [124,16128,258048,8384480,2093056,252416,130816,261632,522240,16711488,131006,0] [0,260096,493568,4179616,67075968,1046816,2089984,16744704,1041384,2095104,523790,0])
private theorem bp0s0xdffc : SqPack.T5.BitTree.pass hh vv cp0s0xdffc (1/256) (3/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xdffc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0xdffc _ _ _ (by norm_num) (by norm_num) bp0s0xdffc
#print axioms gp0s0xdffc

private noncomputable def cp0s0x37ff4 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [2048,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x37ff4 : SqPack.T5.BitTree.pass hh vv cp0s0x37ff4 (1/256) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x37ff4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x37ff4 _ _ _ (by norm_num) (by norm_num) bp0s0x37ff4
#print axioms gp0s0x37ff4

private noncomputable def cp0s0x37ff5 : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x37ff5 : SqPack.T5.BitTree.pass hh vv cp0s0x37ff5 (5/1024) (3/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x37ff5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x37ff5 _ _ _ (by norm_num) (by norm_num) bp0s0x37ff5
#print axioms gp0s0x37ff5

private noncomputable def cp0s0x37ff6 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x37ff6 : SqPack.T5.BitTree.pass hh vv cp0s0x37ff6 (1/256) (5/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x37ff6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x37ff6 _ _ _ (by norm_num) (by norm_num) bp0s0x37ff6
#print axioms gp0s0x37ff6

private noncomputable def cp0s0x37ff7 : SqPack.T5.BitTree.Cert := (.leaf [120,12032,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x37ff7 : SqPack.T5.BitTree.pass hh vv cp0s0x37ff7 (5/1024) (3/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x37ff7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x37ff7 _ _ _ (by norm_num) (by norm_num) bp0s0x37ff7
#print axioms gp0s0x37ff7

private noncomputable def cp0s0x1bffc : SqPack.T5.BitTree.Cert := (.leaf [104,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x1bffc : SqPack.T5.BitTree.pass hh vv cp0s0x1bffc (1/256) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bffc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x1bffc _ _ _ (by norm_num) (by norm_num) bp0s0x1bffc
#print axioms gp0s0x1bffc

private noncomputable def cp0s0x1bffd : SqPack.T5.BitTree.Cert := (.leaf [120,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0] [0,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp0s0x1bffd : SqPack.T5.BitTree.pass hh vv cp0s0x1bffd (5/1024) (3/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bffd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp0s0x1bffd _ _ _ (by norm_num) (by norm_num) bp0s0x1bffd
#print axioms gp0s0x1bffd

end SqPack.T5.LI.K45_25_0
