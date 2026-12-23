import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046528,7831552,523788,0] [2556,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xa2 : SqPack.T5.BitTree.pass hh vv cp0s0xa2 (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa2 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xa2 _ _ _ (by norm_num) (by norm_num) bp0s0xa2
#print axioms gp0s0xa2

private noncomputable def cp0s0x28c : SqPack.T5.BitTree.Cert := (.leaf [65036,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0] [7678,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0])
private theorem bp0s0x28c : SqPack.T5.BitTree.pass hh vv cp0s0x28c (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x28c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x28c _ _ _ (by norm_num) (by norm_num) bp0s0x28c
#print axioms gp0s0x28c

private noncomputable def cp0s0x28d : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x28d : SqPack.T5.BitTree.pass hh vv cp0s0x28d (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x28d : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x28d _ _ _ (by norm_num) (by norm_num) bp0s0x28d
#print axioms gp0s0x28d

private noncomputable def cp0s0x147 : SqPack.T5.BitTree.Cert := (.leaf [32268,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x147 : SqPack.T5.BitTree.pass hh vv cp0s0x147 (7/512) (31/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x147 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x147 _ _ _ (by norm_num) (by norm_num) bp0s0x147
#print axioms gp0s0x147

private noncomputable def cp0s0x148 : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,8124896,1048192,7832576,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x148 : SqPack.T5.BitTree.pass hh vv cp0s0x148 (7/512) (31/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x148 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x148 _ _ _ (by norm_num) (by norm_num) bp0s0x148
#print axioms gp0s0x148

private noncomputable def cp0s0x149 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [65022,960,258048,134086144,261120,65280,4128768,1702272,2095040,117178240,523774,0])
private theorem bp0s0x149 : SqPack.T5.BitTree.pass hh vv cp0s0x149 (7/512) (31/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x149 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x149 _ _ _ (by norm_num) (by norm_num) bp0s0x149
#print axioms gp0s0x149

private noncomputable def cp0s0x294 : SqPack.T5.BitTree.Cert := (.leaf [11788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x294 : SqPack.T5.BitTree.pass hh vv cp0s0x294 (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x294 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x294 _ _ _ (by norm_num) (by norm_num) bp0s0x294
#print axioms gp0s0x294

private noncomputable def cp0s0x295 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7832576,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x295 : SqPack.T5.BitTree.pass hh vv cp0s0x295 (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x295 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x295 _ _ _ (by norm_num) (by norm_num) bp0s0x295
#print axioms gp0s0x295

private noncomputable def cp0s0x296 : SqPack.T5.BitTree.Cert := (.leaf [11788,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0] [510,704,258048,134086144,261120,65280,4128768,1702272,2094528,112975744,523774,0])
private theorem bp0s0x296 : SqPack.T5.BitTree.pass hh vv cp0s0x296 (7/512) (31/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x296 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x296 _ _ _ (by norm_num) (by norm_num) bp0s0x296
#print axioms gp0s0x296

end SqPack.T5.LC.K35_75_1
