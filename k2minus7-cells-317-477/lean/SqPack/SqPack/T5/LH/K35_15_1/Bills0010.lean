import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1a : SqPack.T5.BitTree.Cert := (.leaf [60,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [474630,13312,135168,491552,991296,1835008,1933312,983040,4134912,249408,65028,0])
private theorem bp0s1x1a : SqPack.T5.BitTree.pass hh vv cp0s1x1a (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x1a _ _ _ (by norm_num) (by norm_num) bp0s1x1a
#print axioms gp0s1x1a

private noncomputable def cp0s1x1b : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1833408,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s1x1b : SqPack.T5.BitTree.pass hh vv cp0s1x1b (3/256) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x1b _ _ _ (by norm_num) (by norm_num) bp0s1x1b
#print axioms gp0s1x1b

private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400900,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

private noncomputable def cp0s1x39 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400900,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s1x39 : SqPack.T5.BitTree.pass hh vv cp0s1x39 (13/1024) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x39 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x39 _ _ _ (by norm_num) (by norm_num) bp0s1x39
#print axioms gp0s1x39

private noncomputable def cp0s1x3a : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13376,143360,491616,991296,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s1x3a : SqPack.T5.BitTree.pass hh vv cp0s1x3a (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x3a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x3a _ _ _ (by norm_num) (by norm_num) bp0s1x3a
#print axioms gp0s1x3a

private noncomputable def cp0s1x76 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,13312,143360,491616,991296,1835008,1933312,983040,4134912,257600,261638,0])
private theorem bp0s1x76 : SqPack.T5.BitTree.pass hh vv cp0s1x76 (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x76 _ _ _ (by norm_num) (by norm_num) bp0s1x76
#print axioms gp0s1x76

private noncomputable def cp0s1xee : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400388,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,523782,0])
private theorem bp0s1xee : SqPack.T5.BitTree.pass hh vv cp0s1xee (3/256) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xee : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1xee _ _ _ (by norm_num) (by norm_num) bp0s1xee
#print axioms gp0s1xee

private noncomputable def cp0s1x1de : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138244,13312,143360,491616,991296,1835008,1933312,983040,4134912,257600,523782,0])
private theorem bp0s1x1de : SqPack.T5.BitTree.pass hh vv cp0s1x1de (3/256) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1de : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x1de _ _ _ (by norm_num) (by norm_num) bp0s1x1de
#print axioms gp0s1x1de

private noncomputable def cp0s1x1df : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s1x1df : SqPack.T5.BitTree.pass hh vv cp0s1x1df (3/256) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1df : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s1x1df _ _ _ (by norm_num) (by norm_num) bp0s1x1df
#print axioms gp0s1x1df

end SqPack.T5.LH.K35_15_1
