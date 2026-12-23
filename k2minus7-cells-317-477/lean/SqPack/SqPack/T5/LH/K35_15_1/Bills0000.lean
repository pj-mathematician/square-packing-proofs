import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [474630,13376,143360,491616,991296,1835008,2064384,983040,4134912,257600,65030,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 (1/128) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [261692,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13376,143616,491872,991296,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 (1/128) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x26 : SqPack.T5.BitTree.Cert := (.leaf [65086,2304,10752,7168,524288,149504,132096,126976,512000,1833408,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4134912,257728,130566,0])
private theorem bp0s0x26 : SqPack.T5.BitTree.pass hh vv cp0s0x26 (1/128) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x26 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x26 _ _ _ (by norm_num) (by norm_num) bp0s0x26
#print axioms gp0s0x26

private noncomputable def cp0s0x4e : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1833408,523836,0] [474630,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp0s0x4e : SqPack.T5.BitTree.pass hh vv cp0s0x4e (1/128) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4e _ _ _ (by norm_num) (by norm_num) bp0s0x4e
#print axioms gp0s0x4e

private noncomputable def cp0s0x13c : SqPack.T5.BitTree.Cert := (.leaf [65087,2816,14848,7168,524288,149504,132096,126976,512000,1833408,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x13c : SqPack.T5.BitTree.pass hh vv cp0s0x13c (1/128) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x13c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x13c _ _ _ (by norm_num) (by norm_num) bp0s0x13c
#print axioms gp0s0x13c

private noncomputable def cp0s0x13d : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2097088,523836,0] [400902,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x13d : SqPack.T5.BitTree.pass hh vv cp0s0x13d (1/128) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x13d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x13d _ _ _ (by norm_num) (by norm_num) bp0s0x13d
#print axioms gp0s0x13d

private noncomputable def cp0s0x9f : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1833408,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x9f : SqPack.T5.BitTree.pass hh vv cp0s0x9f (1/128) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x9f : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x9f _ _ _ (by norm_num) (by norm_num) bp0s0x9f
#print axioms gp0s0x9f

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [261695,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15424,143616,491872,991312,1835008,2064384,1015808,4134912,257728,261638,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (1/128) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0x2c : SqPack.T5.BitTree.Cert := (.leaf [65087,2816,14848,7168,524288,149504,132096,126976,512000,2097088,523836,0] [400902,15424,143616,491872,991344,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x2c : SqPack.T5.BitTree.pass hh vv cp0s0x2c (1/128) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2c : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2c _ _ _ (by norm_num) (by norm_num) bp0s0x2c
#print axioms gp0s0x2c

end SqPack.T5.LH.K35_15_1
