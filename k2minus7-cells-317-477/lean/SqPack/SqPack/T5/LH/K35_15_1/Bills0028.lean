import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2fe : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [7168,13376,135424,491552,991296,1835008,1933312,983040,4134912,257600,523782,0])
private theorem bp0s6x2fe : SqPack.T5.BitTree.pass hh vv cp0s6x2fe (11/512) (3/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x2fe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x2fe _ _ _ (by norm_num) (by norm_num) bp0s6x2fe
#print axioms gp0s6x2fe

private noncomputable def cp0s6x2ff : SqPack.T5.BitTree.Cert := (.leaf [15932,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [0,13376,135424,491616,991296,1835008,2064384,983040,4134912,257600,523782,0])
private theorem bp0s6x2ff : SqPack.T5.BitTree.pass hh vv cp0s6x2ff (11/512) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x2ff : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x2ff _ _ _ (by norm_num) (by norm_num) bp0s6x2ff
#print axioms gp0s6x2ff

private noncomputable def cp0s6xc : SqPack.T5.BitTree.Cert := (.leaf [3624,2304,10752,7168,524288,149504,132096,126976,512256,1834432,523836,0] [466438,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257600,65030,0])
private theorem bp0s6xc : SqPack.T5.BitTree.pass hh vv cp0s6xc (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6xc _ _ _ (by norm_num) (by norm_num) bp0s6xc
#print axioms gp0s6xc

private noncomputable def cp0s6x1a : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,8704,7168,524288,133120,132096,126976,512000,1833408,523836,0] [400902,13376,143360,491552,991296,1835008,2064384,1015808,4134912,249408,130566,0])
private theorem bp0s6x1a : SqPack.T5.BitTree.pass hh vv cp0s6x1a (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x1a _ _ _ (by norm_num) (by norm_num) bp0s6x1a
#print axioms gp0s6x1a

private noncomputable def cp0s6x1b : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512256,1834432,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257600,130566,0])
private theorem bp0s6x1b : SqPack.T5.BitTree.pass hh vv cp0s6x1b (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x1b _ _ _ (by norm_num) (by norm_num) bp0s6x1b
#print axioms gp0s6x1b

private noncomputable def cp0s6x1c : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400902,13376,143360,491552,991296,1835008,2064384,983040,4134912,257600,261638,0])
private theorem bp0s6x1c : SqPack.T5.BitTree.pass hh vv cp0s6x1c (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x1c _ _ _ (by norm_num) (by norm_num) bp0s6x1c
#print axioms gp0s6x1c

private noncomputable def cp0s6x3a : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [400900,13376,135168,491552,991296,1835008,1933312,983040,4134912,249408,261638,0])
private theorem bp0s6x3a : SqPack.T5.BitTree.pass hh vv cp0s6x3a (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x3a _ _ _ (by norm_num) (by norm_num) bp0s6x3a
#print axioms gp0s6x3a

private noncomputable def cp0s6x76 : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [138244,13376,135168,491552,991296,1835008,1933312,983040,4134912,249408,523782,0])
private theorem bp0s6x76 : SqPack.T5.BitTree.pass hh vv cp0s6x76 (11/512) (3/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x76 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6x76 _ _ _ (by norm_num) (by norm_num) bp0s6x76
#print axioms gp0s6x76

private noncomputable def cp0s6xee : SqPack.T5.BitTree.Cert := (.leaf [7740,2304,8704,7168,524288,133120,132096,126976,512000,1831360,523836,0] [4100,13376,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s6xee : SqPack.T5.BitTree.pass hh vv cp0s6xee (11/512) (3/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xee : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s6xee _ _ _ (by norm_num) (by norm_num) bp0s6xee
#print axioms gp0s6xee

end SqPack.T5.LH.K35_15_1
