import SqPack.T5.LB.K75_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xdfe : SqPack.T5.BitTree.Cert := (.leaf [252,960,258048,134086144,261120,65280,4128768,1833344,2095040,112983936,523774,0] [3588,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4xdfe : SqPack.T5.BitTree.pass hh vv cp0s4xdfe (3/512) (7/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xdfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xdfe _ _ _ (by norm_num) (by norm_num) bp0s4xdfe
#print axioms gp0s4xdfe

private noncomputable def cp0s4x1bfe : SqPack.T5.BitTree.Cert := (.leaf [894,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0] [1024,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x1bfe : SqPack.T5.BitTree.pass hh vv cp0s4x1bfe (3/512) (7/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1bfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x1bfe _ _ _ (by norm_num) (by norm_num) bp0s4x1bfe
#print axioms gp0s4x1bfe

private noncomputable def cp0s4x37fe : SqPack.T5.BitTree.Cert := (.leaf [100,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [3588,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x37fe : SqPack.T5.BitTree.pass hh vv cp0s4x37fe (3/512) (7/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x37fe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x37fe _ _ _ (by norm_num) (by norm_num) bp0s4x37fe
#print axioms gp0s4x37fe

private noncomputable def cp0s4x37ff : SqPack.T5.BitTree.Cert := (.leaf [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s4x37ff : SqPack.T5.BitTree.pass hh vv cp0s4x37ff (3/512) (7/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x37ff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x37ff _ _ _ (by norm_num) (by norm_num) bp0s4x37ff
#print axioms gp0s4x37ff

private noncomputable def cp0s4x38 : SqPack.T5.BitTree.Cert := (.leaf [65022,704,258048,66977280,261120,65280,4128768,1702272,2095040,112959360,523774,0] [523788,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,261644,0])
private theorem bp0s4x38 : SqPack.T5.BitTree.pass hh vv cp0s4x38 (7/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x38 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4x38 _ _ _ (by norm_num) (by norm_num) bp0s4x38
#print axioms gp0s4x38

private noncomputable def cp0s4xe4 : SqPack.T5.BitTree.Cert := (.leaf [65022,576,126976,66911744,261120,65280,4128768,1702272,2094528,112959360,261630,0] [523788,163840,2089024,8111088,1823456,8386576,16744896,7074272,1046656,7700480,261644,0])
private theorem bp0s4xe4 : SqPack.T5.BitTree.pass hh vv cp0s4xe4 (7/1024) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xe4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xe4 _ _ _ (by norm_num) (by norm_num) bp0s4xe4
#print axioms gp0s4xe4

private noncomputable def cp0s4xe5 : SqPack.T5.BitTree.Cert := (.leaf [65022,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,523774,0] [32268,164096,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s4xe5 : SqPack.T5.BitTree.pass hh vv cp0s4xe5 (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xe5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xe5 _ _ _ (by norm_num) (by norm_num) bp0s4xe5
#print axioms gp0s4xe5

private noncomputable def cp0s4xe6 : SqPack.T5.BitTree.Cert := (.leaf [31230,704,126976,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [523788,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7700480,523788,0])
private theorem bp0s4xe6 : SqPack.T5.BitTree.pass hh vv cp0s4xe6 (7/1024) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xe6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xe6 _ _ _ (by norm_num) (by norm_num) bp0s4xe6
#print axioms gp0s4xe6

private noncomputable def cp0s4xe7 : SqPack.T5.BitTree.Cert := (.leaf [65022,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0] [32268,229632,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,523788,0])
private theorem bp0s4xe7 : SqPack.T5.BitTree.pass hh vv cp0s4xe7 (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xe7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s4xe7 _ _ _ (by norm_num) (by norm_num) bp0s4xe7
#print axioms gp0s4xe7

end SqPack.T5.LB.K75_35_0
