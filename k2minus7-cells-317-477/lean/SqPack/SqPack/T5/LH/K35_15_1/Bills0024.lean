import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x5e : SqPack.T5.BitTree.Cert := (.leaf [65087,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138240,15424,143616,491872,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s5x5e : SqPack.T5.BitTree.pass hh vv cp0s5x5e (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x5e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5x5e _ _ _ (by norm_num) (by norm_num) bp0s5x5e
#print axioms gp0s5x5e

private noncomputable def cp0s5xbe : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,13376,135424,491552,991296,1835008,1933312,983040,4134912,249408,261638,0])
private theorem bp0s5xbe : SqPack.T5.BitTree.pass hh vv cp0s5xbe (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xbe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5xbe _ _ _ (by norm_num) (by norm_num) bp0s5xbe
#print axioms gp0s5xbe

private noncomputable def cp0s5x17e : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138244,13376,135424,491552,991296,1835008,1933312,983040,4134912,249408,523782,0])
private theorem bp0s5x17e : SqPack.T5.BitTree.pass hh vv cp0s5x17e (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x17e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5x17e _ _ _ (by norm_num) (by norm_num) bp0s5x17e
#print axioms gp0s5x17e

private noncomputable def cp0s5x2fe : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [7168,13376,135424,491552,991296,1835008,1933312,983040,4134912,257600,523782,0])
private theorem bp0s5x2fe : SqPack.T5.BitTree.pass hh vv cp0s5x2fe (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x2fe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5x2fe _ _ _ (by norm_num) (by norm_num) bp0s5x2fe
#print axioms gp0s5x2fe

private noncomputable def cp0s5x2ff : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [0,13376,143616,491616,991296,1835008,1933312,983040,4134912,257600,523782,0])
private theorem bp0s5x2ff : SqPack.T5.BitTree.pass hh vv cp0s5x2ff (5/256) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x2ff : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5x2ff _ _ _ (by norm_num) (by norm_num) bp0s5x2ff
#print axioms gp0s5x2ff

private noncomputable def cp0s5xc : SqPack.T5.BitTree.Cert := (.leaf [3624,2816,14848,7168,524288,149504,132096,126976,512256,1834432,523836,0] [466438,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,65030,0])
private theorem bp0s5xc : SqPack.T5.BitTree.pass hh vv cp0s5xc (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5xc _ _ _ (by norm_num) (by norm_num) bp0s5xc
#print axioms gp0s5xc

private noncomputable def cp0s5x1a : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13376,143360,491552,991312,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp0s5x1a : SqPack.T5.BitTree.pass hh vv cp0s5x1a (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5x1a _ _ _ (by norm_num) (by norm_num) bp0s5x1a
#print axioms gp0s5x1a

private noncomputable def cp0s5x1b : SqPack.T5.BitTree.Cert := (.leaf [60,2304,14848,7168,524288,149504,132096,126976,512256,1832384,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s5x1b : SqPack.T5.BitTree.pass hh vv cp0s5x1b (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5x1b _ _ _ (by norm_num) (by norm_num) bp0s5x1b
#print axioms gp0s5x1b

private noncomputable def cp0s5x1c : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400902,13376,143360,491616,991296,1835008,2064384,1015808,4134912,249408,261638,0])
private theorem bp0s5x1c : SqPack.T5.BitTree.pass hh vv cp0s5x1c (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5x1c _ _ _ (by norm_num) (by norm_num) bp0s5x1c
#print axioms gp0s5x1c

end SqPack.T5.LH.K35_15_1
