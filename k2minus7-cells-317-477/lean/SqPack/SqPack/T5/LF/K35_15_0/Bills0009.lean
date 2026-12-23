import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x11f2 : SqPack.T5.BitTree.Cert := (.leaf [65087,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x11f2 : SqPack.T5.BitTree.pass hh vv cp0s0x11f2 (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x11f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x11f2 _ _ _ (by norm_num) (by norm_num) bp0s0x11f2
#print axioms gp0s0x11f2

private noncomputable def cp0s0x23e6 : SqPack.T5.BitTree.Cert := (.leaf [32319,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400900,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x23e6 : SqPack.T5.BitTree.pass hh vv cp0s0x23e6 (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x23e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x23e6 _ _ _ (by norm_num) (by norm_num) bp0s0x23e6
#print axioms gp0s0x23e6

private noncomputable def cp0s0x23e7 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [400900,15424,143616,491616,991344,1966080,2064384,1015808,4184064,261824,523782,0])
private theorem bp0s0x23e7 : SqPack.T5.BitTree.pass hh vv cp0s0x23e7 (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x23e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x23e7 _ _ _ (by norm_num) (by norm_num) bp0s0x23e7
#print axioms gp0s0x23e7

private noncomputable def cp0s0x47d : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15424,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x47d : SqPack.T5.BitTree.pass hh vv cp0s0x47d (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x47d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x47d _ _ _ (by norm_num) (by norm_num) bp0s0x47d
#print axioms gp0s0x47d

private noncomputable def cp0s0x23f : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [400900,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x23f : SqPack.T5.BitTree.pass hh vv cp0s0x23f (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x23f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x23f _ _ _ (by norm_num) (by norm_num) bp0s0x23f
#print axioms gp0s0x23f

private noncomputable def cp0s0x24 : SqPack.T5.BitTree.Cert := (.leaf [56892,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [474630,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,65030,0])
private theorem bp0s0x24 : SqPack.T5.BitTree.pass hh vv cp0s0x24 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x24 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x24 _ _ _ (by norm_num) (by norm_num) bp0s0x24
#print axioms gp0s0x24

private noncomputable def cp0s0x4a : SqPack.T5.BitTree.Cert := (.leaf [261694,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13376,143360,491616,991296,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp0s0x4a : SqPack.T5.BitTree.pass hh vv cp0s0x4a (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4a _ _ _ (by norm_num) (by norm_num) bp0s0x4a
#print axioms gp0s0x4a

private noncomputable def cp0s0x96 : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x96 : SqPack.T5.BitTree.pass hh vv cp0s0x96 (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x96 _ _ _ (by norm_num) (by norm_num) bp0s0x96
#print axioms gp0s0x96

private noncomputable def cp0s0x12e : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [474630,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp0s0x12e : SqPack.T5.BitTree.pass hh vv cp0s0x12e (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x12e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x12e _ _ _ (by norm_num) (by norm_num) bp0s0x12e
#print axioms gp0s0x12e

end SqPack.T5.LF.K35_15_0
