import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4bff : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x4bff : SqPack.T5.BitTree.pass hh vv cp0s0x4bff (47/4096) (25/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4bff : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x4bff _ _ _ (by norm_num) (by norm_num) bp0s0x4bff
#print axioms gp0s0x4bff

private noncomputable def cp0s0x98 : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2089024,8113136,2093792,8387600,16744896,7076320,1048192,7832576,523788,0] [65022,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,261630,0])
private theorem bp0s0x98 : SqPack.T5.BitTree.pass hh vv cp0s0x98 (25/2048) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x98 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x98 _ _ _ (by norm_num) (by norm_num) bp0s0x98
#print axioms gp0s0x98

private noncomputable def cp0s0x132 : SqPack.T5.BitTree.Cert := (.leaf [65036,163840,2089024,8113136,1831648,8386576,16744896,7074272,1048192,7832576,523788,0] [65022,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s0x132 : SqPack.T5.BitTree.pass hh vv cp0s0x132 (25/2048) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x132 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x132 _ _ _ (by norm_num) (by norm_num) bp0s0x132
#print axioms gp0s0x132

private noncomputable def cp0s0x133 : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,8384992,1047680,7832576,523788,0] [65022,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x133 : SqPack.T5.BitTree.pass hh vv cp0s0x133 (25/2048) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x133 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x133 _ _ _ (by norm_num) (by norm_num) bp0s0x133
#print axioms gp0s0x133

private noncomputable def cp0s0x134 : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,523788,0] [7678,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s0x134 : SqPack.T5.BitTree.pass hh vv cp0s0x134 (25/2048) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x134 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x134 _ _ _ (by norm_num) (by norm_num) bp0s0x134
#print axioms gp0s0x134

private noncomputable def cp0s0x135 : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,523788,0] [508,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s0x135 : SqPack.T5.BitTree.pass hh vv cp0s0x135 (25/2048) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x135 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x135 _ _ _ (by norm_num) (by norm_num) bp0s0x135
#print axioms gp0s0x135

private noncomputable def cp0s0x136 : SqPack.T5.BitTree.Cert := (.leaf [65036,229376,2093120,8114160,2093792,7863312,16744896,8384992,1046656,7831552,523788,0] [2300,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x136 : SqPack.T5.BitTree.pass hh vv cp0s0x136 (25/2048) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x136 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x136 _ _ _ (by norm_num) (by norm_num) bp0s0x136
#print axioms gp0s0x136

private noncomputable def cp0s0x26e : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x26e : SqPack.T5.BitTree.pass hh vv cp0s0x26e (25/2048) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x26e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x26e _ _ _ (by norm_num) (by norm_num) bp0s0x26e
#print axioms gp0s0x26e

private noncomputable def cp0s0x26f : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x26f : SqPack.T5.BitTree.pass hh vv cp0s0x26f (25/2048) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x26f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x26f _ _ _ (by norm_num) (by norm_num) bp0s0x26f
#print axioms gp0s0x26f

end SqPack.T5.LC.K35_75_1
