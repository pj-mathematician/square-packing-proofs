import SqPack.T5.LE.K84_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x13 : SqPack.T5.BitTree.Cert := (.leaf [193532,129152,2092992,8374256,33495520,1044984,4189632,4188128,16777152,2090944,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,1047744,0])
private theorem bp3s0x13 : SqPack.T5.BitTree.pass hh vv cp3s0x13 (1/512) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x13 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp3s0x13 _ _ _ (by norm_num) (by norm_num) bp3s0x13
#print axioms gp3s0x13

private noncomputable def cp3s0x14 : SqPack.T5.BitTree.Cert := (.leaf [258556,129152,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2089920,2093564,0] [0,524284,1046784,134152160,33554400,66994144,4179952,16762848,8381408,66994144,1047744,0])
private theorem bp3s0x14 : SqPack.T5.BitTree.pass hh vv cp3s0x14 (1/256) (5/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp3s0x14 _ _ _ (by norm_num) (by norm_num) bp3s0x14
#print axioms gp3s0x14

private noncomputable def cp3s0x15 : SqPack.T5.BitTree.Cert := (.leaf [259068,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089920,2093564,0] [0,524284,1046784,134217696,33554400,66994144,4179952,16762848,8381408,66994144,982208,0])
private theorem bp3s0x15 : SqPack.T5.BitTree.pass hh vv cp3s0x15 (5/1024) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x15 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp3s0x15 _ _ _ (by norm_num) (by norm_num) bp3s0x15
#print axioms gp3s0x15

private noncomputable def cp3s0x16 : SqPack.T5.BitTree.Cert := (.leaf [258556,125312,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2090944,2093564,0] [0,524284,1046784,134152160,33538016,66994144,4179952,16762848,8381408,66994144,982208,0])
private theorem bp3s0x16 : SqPack.T5.BitTree.pass hh vv cp3s0x16 (3/512) (7/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x16 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp3s0x16 _ _ _ (by norm_num) (by norm_num) bp3s0x16
#print axioms gp3s0x16

private noncomputable def cp3s0x17 : SqPack.T5.BitTree.Cert := (.leaf [258556,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2090944,2093564,0] [0,524284,1046784,134152160,33538016,66994144,4179952,16762848,8381408,64896992,982208,0])
private theorem bp3s0x17 : SqPack.T5.BitTree.pass hh vv cp3s0x17 (7/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x17 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp3s0x17 _ _ _ (by norm_num) (by norm_num) bp3s0x17
#print axioms gp3s0x17

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 0 (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

private noncomputable def cp3s0x19 : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,0])
private theorem bp3s0x19 : SqPack.T5.BitTree.pass hh vv cp3s0x19 (1/512) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp3s0x19 _ _ _ (by norm_num) (by norm_num) bp3s0x19
#print axioms gp3s0x19

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089408,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,66994144,982208,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a (1/256) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x1b : SqPack.T5.BitTree.Cert := (.leaf [12796,125056,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2090944,2093564,0] [0,524028,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,0])
private theorem bp3s0x1b : SqPack.T5.BitTree.pass hh vv cp3s0x1b (3/512) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 75 windows cp3s0x1b _ _ _ (by norm_num) (by norm_num) bp3s0x1b
#print axioms gp3s0x1b

end SqPack.T5.LE.K84_75_0
