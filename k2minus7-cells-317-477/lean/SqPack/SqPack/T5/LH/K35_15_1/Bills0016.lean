import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xa : SqPack.T5.BitTree.Cert := (.leaf [261692,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,13376,135424,491872,991296,1835008,1933312,983040,4134912,257600,261638,0])
private theorem bp0s3xa : SqPack.T5.BitTree.pass hh vv cp0s3xa (1/64) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s3xa _ _ _ (by norm_num) (by norm_num) bp0s3xa
#print axioms gp0s3xa

private noncomputable def cp0s3x16 : SqPack.T5.BitTree.Cert := (.leaf [65086,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138756,15424,143616,491616,991312,1835008,2064384,1015808,4134912,257728,261638,0])
private theorem bp0s3x16 : SqPack.T5.BitTree.pass hh vv cp0s3x16 (1/64) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x16 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s3x16 _ _ _ (by norm_num) (by norm_num) bp0s3x16
#print axioms gp0s3x16

private noncomputable def cp0s3x2e : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,10752,7168,524288,149504,132096,126976,512000,1833408,523836,0] [400902,13376,143616,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s3x2e : SqPack.T5.BitTree.pass hh vv cp0s3x2e (1/64) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x2e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s3x2e _ _ _ (by norm_num) (by norm_num) bp0s3x2e
#print axioms gp0s3x2e

private noncomputable def cp0s3x5e : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,13376,143616,491552,991296,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s3x5e : SqPack.T5.BitTree.pass hh vv cp0s3x5e (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x5e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s3x5e _ _ _ (by norm_num) (by norm_num) bp0s3x5e
#print axioms gp0s3x5e

private noncomputable def cp0s3xbe : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400388,13376,143616,491616,991296,1835008,2064384,983040,4134912,257600,261638,0])
private theorem bp0s3xbe : SqPack.T5.BitTree.pass hh vv cp0s3xbe (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xbe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s3xbe _ _ _ (by norm_num) (by norm_num) bp0s3xbe
#print axioms gp0s3xbe

private noncomputable def cp0s3x17e : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138244,13376,143616,491552,991296,1835008,2064384,983040,4134912,257600,523782,0])
private theorem bp0s3x17e : SqPack.T5.BitTree.pass hh vv cp0s3x17e (1/64) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x17e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s3x17e _ _ _ (by norm_num) (by norm_num) bp0s3x17e
#print axioms gp0s3x17e

private noncomputable def cp0s3x17f : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15424,143360,491616,991296,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s3x17f : SqPack.T5.BitTree.pass hh vv cp0s3x17f (1/64) (9/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x17f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s3x17f _ _ _ (by norm_num) (by norm_num) bp0s3x17f
#print axioms gp0s3x17f

private noncomputable def cp0s3x18 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [474630,13376,135168,491552,991296,1835008,1933312,983040,4134912,249408,65030,0])
private theorem bp0s3x18 : SqPack.T5.BitTree.pass hh vv cp0s3x18 (1/64) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x18 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s3x18 _ _ _ (by norm_num) (by norm_num) bp0s3x18
#print axioms gp0s3x18

private noncomputable def cp0s3x19 : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491552,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s3x19 : SqPack.T5.BitTree.pass hh vv cp0s3x19 (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x19 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s3x19 _ _ _ (by norm_num) (by norm_num) bp0s3x19
#print axioms gp0s3x19

end SqPack.T5.LH.K35_15_1
