import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1fff : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991344,1835008,2064384,1015808,4184064,261824,523782,0])
private theorem bp0s5x1fff : SqPack.T5.BitTree.pass hh vv cp0s5x1fff (43/2048) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s5x1fff _ _ _ (by norm_num) (by norm_num) bp0s5x1fff
#print axioms gp0s5x1fff

private noncomputable def cp0s6x8 : SqPack.T5.BitTree.Cert := (.leaf [65084,256,8192,7168,524288,133120,132096,126976,512000,1833408,523836,0] [474630,9280,135424,491552,991296,1835008,1933312,983040,4134912,249408,65028,0])
private theorem bp0s6x8 : SqPack.T5.BitTree.pass hh vv cp0s6x8 (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x8 _ _ _ (by norm_num) (by norm_num) bp0s6x8
#print axioms gp0s6x8

private noncomputable def cp0s6x9 : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [466438,13376,143616,491872,991312,1835008,2064384,1015808,4134912,257600,130566,0])
private theorem bp0s6x9 : SqPack.T5.BitTree.pass hh vv cp0s6x9 (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x9 _ _ _ (by norm_num) (by norm_num) bp0s6x9
#print axioms gp0s6x9

private noncomputable def cp0s6xa : SqPack.T5.BitTree.Cert := (.leaf [261692,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138756,13376,135424,491872,991296,1835008,1933312,983040,4134912,249408,261638,0])
private theorem bp0s6xa : SqPack.T5.BitTree.pass hh vv cp0s6xa (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6xa _ _ _ (by norm_num) (by norm_num) bp0s6xa
#print axioms gp0s6xa

private noncomputable def cp0s6x16 : SqPack.T5.BitTree.Cert := (.leaf [32316,2304,8704,7168,524288,133120,132096,126976,512000,1833408,523836,0] [400902,13376,143360,491616,991296,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s6x16 : SqPack.T5.BitTree.pass hh vv cp0s6x16 (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x16 _ _ _ (by norm_num) (by norm_num) bp0s6x16
#print axioms gp0s6x16

private noncomputable def cp0s6x2e : SqPack.T5.BitTree.Cert := (.leaf [65084,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138240,13376,143616,491872,991296,1835008,2064384,983040,4134912,257600,523782,0])
private theorem bp0s6x2e : SqPack.T5.BitTree.pass hh vv cp0s6x2e (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x2e _ _ _ (by norm_num) (by norm_num) bp0s6x2e
#print axioms gp0s6x2e

private noncomputable def cp0s6x5e : SqPack.T5.BitTree.Cert := (.leaf [65087,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [138240,15424,143616,491872,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s6x5e : SqPack.T5.BitTree.pass hh vv cp0s6x5e (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x5e _ _ _ (by norm_num) (by norm_num) bp0s6x5e
#print axioms gp0s6x5e

private noncomputable def cp0s6xbe : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,9280,135424,491552,991296,1835008,1933312,983040,4134912,249408,261638,0])
private theorem bp0s6xbe : SqPack.T5.BitTree.pass hh vv cp0s6xbe (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xbe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6xbe _ _ _ (by norm_num) (by norm_num) bp0s6xbe
#print axioms gp0s6xbe

private noncomputable def cp0s6x17e : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138244,9280,135424,491552,991296,1835008,1933312,983040,4134912,249408,523782,0])
private theorem bp0s6x17e : SqPack.T5.BitTree.pass hh vv cp0s6x17e (11/512) (3/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x17e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x17e _ _ _ (by norm_num) (by norm_num) bp0s6x17e
#print axioms gp0s6x17e

end SqPack.T5.LH.K35_15_1
