import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5a : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,13376,143616,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x5a : SqPack.T5.BitTree.pass hh vv cp0s0x5a (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5a : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x5a _ _ _ (by norm_num) (by norm_num) bp0s0x5a
#print axioms gp0s0x5a

private noncomputable def cp0s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13376,143616,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0xb6 : SqPack.T5.BitTree.pass hh vv cp0s0xb6 (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xb6 _ _ _ (by norm_num) (by norm_num) bp0s0xb6
#print axioms gp0s0xb6

private noncomputable def cp0s0x16e : SqPack.T5.BitTree.Cert := (.leaf [65086,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138240,15424,143616,491872,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x16e : SqPack.T5.BitTree.pass hh vv cp0s0x16e (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (11/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x16e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (5/16)⟩, ⟨(3/2), (11/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x16e _ _ _ (by norm_num) (by norm_num) bp0s0x16e
#print axioms gp0s0x16e

private noncomputable def cp0s0x2de : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,13376,143616,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x2de : SqPack.T5.BitTree.pass hh vv cp0s0x2de (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2de : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (11/32)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x2de _ _ _ (by norm_num) (by norm_num) bp0s0x2de
#print axioms gp0s0x2de

private noncomputable def cp0s0x5be : SqPack.T5.BitTree.Cert := (.leaf [65087,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7168,15424,143616,491872,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x5be : SqPack.T5.BitTree.pass hh vv cp0s0x5be (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (11/32)⟩, ⟨(3/2), (23/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x5be : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (11/32)⟩, ⟨(3/2), (23/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x5be _ _ _ (by norm_num) (by norm_num) bp0s0x5be
#print axioms gp0s0x5be

private noncomputable def cp0s0xb7e : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,13376,143616,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0xb7e : SqPack.T5.BitTree.pass hh vv cp0s0xb7e (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (23/64)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb7e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (23/64)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xb7e _ _ _ (by norm_num) (by norm_num) bp0s0xb7e
#print axioms gp0s0xb7e

private noncomputable def cp0s0x16fe : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138240,13376,143616,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x16fe : SqPack.T5.BitTree.pass hh vv cp0s0x16fe (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (23/64)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x16fe : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (23/64)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x16fe _ _ _ (by norm_num) (by norm_num) bp0s0x16fe
#print axioms gp0s0x16fe

private noncomputable def cp0s0x16ff : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,13376,143616,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x16ff : SqPack.T5.BitTree.pass hh vv cp0s0x16ff (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (23/64)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x16ff : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (23/64)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x16ff _ _ _ (by norm_num) (by norm_num) bp0s0x16ff
#print axioms gp0s0x16ff

private noncomputable def cp0s0x170 : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,14848,7168,524288,149504,132096,126976,512000,1833408,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x170 : SqPack.T5.BitTree.pass hh vv cp0s0x170 (1/128) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x170 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x170 _ _ _ (by norm_num) (by norm_num) bp0s0x170
#print axioms gp0s0x170

end SqPack.T5.LH.K35_15_1
