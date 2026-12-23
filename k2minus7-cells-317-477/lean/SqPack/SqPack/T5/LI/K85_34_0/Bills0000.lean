import SqPack.T5.LI.K85_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [512,2097150,48,251904,67042816,130560,16256,1040384,1307520,392128,111255424,0] [523788,234368,1046400,8331232,2097120,3669472,7274400,16760544,2094592,2000512,253944,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [512,2097150,368,251904,67042816,130560,16256,1040384,1307520,392128,128032640,0] [32268,234368,1046400,8347616,2097120,3669472,7274464,16760800,2094592,2000512,262136,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1046014,48,120832,58654208,130560,16256,483328,1307520,392000,109911936,0] [261644,426880,2094976,8347616,2096096,7601632,15663008,16695008,4191744,3540608,262136,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,0] [261644,496512,2094976,8347616,2097120,8388064,15728608,33538016,4191744,4097664,262136,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1307520,392128,128819072,0] [523788,496128,2094464,16734176,2095840,8387616,15712416,33527520,4191744,4097024,261816,0])
private theorem bp1s0x2c : SqPack.T5.BitTree.pass hh vv cp1s0x2c 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp1s0x2c _ _ _ (by norm_num) (by norm_num) bp1s0x2c
#print axioms gp1s0x2c

private noncomputable def cp1s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,251904,67042816,130560,16256,1040384,1307520,392128,128819072,0] [523788,496128,2093440,16734176,2095840,8387616,15712416,33527520,4191744,4097024,523960,0])
private theorem bp1s0x5a : SqPack.T5.BitTree.pass hh vv cp1s0x5a 0 (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp1s0x5a _ _ _ (by norm_num) (by norm_num) bp1s0x5a
#print axioms gp1s0x5a

private noncomputable def cp1s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,0] [32268,496128,2094464,16766944,2095840,8388064,15716576,33527776,4192000,4162560,524216,0])
private theorem bp1s0x5b : SqPack.T5.BitTree.pass hh vv cp1s0x5b 0 (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp1s0x5b _ _ _ (by norm_num) (by norm_num) bp1s0x5b
#print axioms gp1s0x5b

private noncomputable def cp1s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,304,251904,67042816,130560,16256,1040384,1307520,392128,112041856,0] [523788,496256,2094976,8345568,2096096,8388064,15716512,33527520,4191744,4097024,261816,0])
private theorem bp1s0x2e : SqPack.T5.BitTree.pass hh vv cp1s0x2e (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp1s0x2e _ _ _ (by norm_num) (by norm_num) bp1s0x2e
#print axioms gp1s0x2e

private noncomputable def cp1s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,2097150,48,251904,67042816,130560,16256,1040384,1307520,392128,112041856,0] [523788,496256,2094976,8345568,2095840,8388064,15716512,33527520,4191744,4097024,523800,0])
private theorem bp1s0x5e : SqPack.T5.BitTree.pass hh vv cp1s0x5e (1/256) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 34 windows cp1s0x5e _ _ _ (by norm_num) (by norm_num) bp1s0x5e
#print axioms gp1s0x5e

end SqPack.T5.LI.K85_34_0
