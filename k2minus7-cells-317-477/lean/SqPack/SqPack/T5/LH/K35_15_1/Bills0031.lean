import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x5e : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138240,15424,143616,491872,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s7x5e : SqPack.T5.BitTree.pass hh vv cp0s7x5e (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x5e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7x5e _ _ _ (by norm_num) (by norm_num) bp0s7x5e
#print axioms gp0s7x5e

private noncomputable def cp0s7xbe : SqPack.T5.BitTree.Cert := (.leaf [15932,256,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,9280,135424,491552,991296,1835008,1933312,983040,4134912,249408,261638,0])
private theorem bp0s7xbe : SqPack.T5.BitTree.pass hh vv cp0s7xbe (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7xbe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7xbe _ _ _ (by norm_num) (by norm_num) bp0s7xbe
#print axioms gp0s7xbe

private noncomputable def cp0s7x17e : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138244,9280,135424,491552,991296,1835008,1933312,983040,4134912,249408,261638,0])
private theorem bp0s7x17e : SqPack.T5.BitTree.pass hh vv cp0s7x17e (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x17e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7x17e _ _ _ (by norm_num) (by norm_num) bp0s7x17e
#print axioms gp0s7x17e

private noncomputable def cp0s7x17f : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [0,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s7x17f : SqPack.T5.BitTree.pass hh vv cp0s7x17f (3/128) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x17f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7x17f _ _ _ (by norm_num) (by norm_num) bp0s7x17f
#print axioms gp0s7x17f

private noncomputable def cp0s7xc : SqPack.T5.BitTree.Cert := (.leaf [3624,2304,10752,7168,524288,149504,132096,126976,512256,1834432,523836,0] [474630,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,65030,0])
private theorem bp0s7xc : SqPack.T5.BitTree.pass hh vv cp0s7xc (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7xc _ _ _ (by norm_num) (by norm_num) bp0s7xc
#print axioms gp0s7xc

private noncomputable def cp0s7x1a : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,8704,7168,524288,133120,132096,126976,512000,1833408,523836,0] [400902,13376,143360,491552,991296,1835008,2064384,983040,4134912,249408,130566,0])
private theorem bp0s7x1a : SqPack.T5.BitTree.pass hh vv cp0s7x1a (3/128) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x1a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7x1a _ _ _ (by norm_num) (by norm_num) bp0s7x1a
#print axioms gp0s7x1a

private noncomputable def cp0s7x1b : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1833408,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp0s7x1b : SqPack.T5.BitTree.pass hh vv cp0s7x1b (3/128) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7x1b _ _ _ (by norm_num) (by norm_num) bp0s7x1b
#print axioms gp0s7x1b

private noncomputable def cp0s7x1c : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,13376,135168,491616,991296,1835008,2064384,983040,4134912,257600,130566,0])
private theorem bp0s7x1c : SqPack.T5.BitTree.pass hh vv cp0s7x1c (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x1c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7x1c _ _ _ (by norm_num) (by norm_num) bp0s7x1c
#print axioms gp0s7x1c

private noncomputable def cp0s7x3a : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,9280,135168,491552,991296,1835008,1933312,983040,4134912,249408,261638,0])
private theorem bp0s7x3a : SqPack.T5.BitTree.pass hh vv cp0s7x3a (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x3a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s7x3a _ _ _ (by norm_num) (by norm_num) bp0s7x3a
#print axioms gp0s7x3a

end SqPack.T5.LH.K35_15_1
