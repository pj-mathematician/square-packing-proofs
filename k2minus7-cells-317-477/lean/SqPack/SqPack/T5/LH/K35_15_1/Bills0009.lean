import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x16 : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138756,15424,143616,491872,991312,1835008,2064384,1015808,4167680,257600,261638,0])
private theorem bp0s1x16 : SqPack.T5.BitTree.pass hh vv cp0s1x16 (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x16 _ _ _ (by norm_num) (by norm_num) bp0s1x16
#print axioms gp0s1x16

private noncomputable def cp0s1x2e : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1833408,523836,0] [400902,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s1x2e : SqPack.T5.BitTree.pass hh vv cp0s1x2e (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x2e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x2e _ _ _ (by norm_num) (by norm_num) bp0s1x2e
#print axioms gp0s1x2e

private noncomputable def cp0s1x5e : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,13376,143616,491616,991296,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s1x5e : SqPack.T5.BitTree.pass hh vv cp0s1x5e (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x5e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x5e _ _ _ (by norm_num) (by norm_num) bp0s1x5e
#print axioms gp0s1x5e

private noncomputable def cp0s1xbe : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400388,13376,143616,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s1xbe : SqPack.T5.BitTree.pass hh vv cp0s1xbe (3/256) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xbe : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1xbe _ _ _ (by norm_num) (by norm_num) bp0s1xbe
#print axioms gp0s1xbe

private noncomputable def cp0s1x17e : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138244,13376,143616,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s1x17e : SqPack.T5.BitTree.pass hh vv cp0s1x17e (3/256) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x17e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x17e _ _ _ (by norm_num) (by norm_num) bp0s1x17e
#print axioms gp0s1x17e

private noncomputable def cp0s1x2fe : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [7168,13376,143616,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s1x2fe : SqPack.T5.BitTree.pass hh vv cp0s1x2fe (3/256) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x2fe : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x2fe _ _ _ (by norm_num) (by norm_num) bp0s1x2fe
#print axioms gp0s1x2fe

private noncomputable def cp0s1x2ff : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,13376,143616,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s1x2ff : SqPack.T5.BitTree.pass hh vv cp0s1x2ff (3/256) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x2ff : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x2ff _ _ _ (by norm_num) (by norm_num) bp0s1x2ff
#print axioms gp0s1x2ff

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [474630,13376,135168,491552,991296,1835008,1933312,983040,4134912,257600,65030,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x19 : SqPack.T5.BitTree.Cert := (.leaf [7743,2816,14848,7168,524288,149504,132096,126976,512000,1832384,523836,0] [400902,15424,143360,491616,991312,1835008,1933312,1015808,4167680,257728,130566,0])
private theorem bp0s1x19 : SqPack.T5.BitTree.pass hh vv cp0s1x19 (3/256) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x19 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x19 _ _ _ (by norm_num) (by norm_num) bp0s1x19
#print axioms gp0s1x19

end SqPack.T5.LH.K35_15_1
