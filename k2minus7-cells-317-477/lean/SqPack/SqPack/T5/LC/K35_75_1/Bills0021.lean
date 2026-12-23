import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x43fdff : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43fdff : SqPack.T5.BitTree.pass hh vv cp0s0x43fdff (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3839/4096)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fdff : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3839/4096)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fdff _ _ _ (by norm_num) (by norm_num) bp0s0x43fdff
#print axioms gp0s0x43fdff

private noncomputable def cp0s0x87fc : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x87fc : SqPack.T5.BitTree.pass hh vv cp0s0x87fc (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x87fc : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x87fc _ _ _ (by norm_num) (by norm_num) bp0s0x87fc
#print axioms gp0s0x87fc

private noncomputable def cp0s0x87fd : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x87fd : SqPack.T5.BitTree.pass hh vv cp0s0x87fd (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x87fd : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x87fd _ _ _ (by norm_num) (by norm_num) bp0s0x87fd
#print axioms gp0s0x87fd

private noncomputable def cp0s0x87fe : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x87fe : SqPack.T5.BitTree.pass hh vv cp0s0x87fe (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x87fe : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x87fe _ _ _ (by norm_num) (by norm_num) bp0s0x87fe
#print axioms gp0s0x87fe

private noncomputable def cp0s0x87ff : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [244,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x87ff : SqPack.T5.BitTree.pass hh vv cp0s0x87ff (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x87ff : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x87ff _ _ _ (by norm_num) (by norm_num) bp0s0x87ff
#print axioms gp0s0x87ff

private noncomputable def cp0s0x88 : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2089024,8113136,2093792,8387600,16744896,7076320,1048192,7832576,523788,0] [65022,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x88 : SqPack.T5.BitTree.pass hh vv cp0s0x88 (19/2048) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x88 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x88 _ _ _ (by norm_num) (by norm_num) bp0s0x88
#print axioms gp0s0x88

private noncomputable def cp0s0x112 : SqPack.T5.BitTree.Cert := (.leaf [65036,229376,2089024,8113136,1831648,8386576,16744896,7074272,1048192,7832576,523788,0] [65022,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s0x112 : SqPack.T5.BitTree.pass hh vv cp0s0x112 (19/2048) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x112 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x112 _ _ _ (by norm_num) (by norm_num) bp0s0x112
#print axioms gp0s0x112

private noncomputable def cp0s0x113 : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2093120,8113136,2093792,8387600,16744896,8384992,1047680,7832576,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x113 : SqPack.T5.BitTree.pass hh vv cp0s0x113 (19/2048) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x113 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x113 _ _ _ (by norm_num) (by norm_num) bp0s0x113
#print axioms gp0s0x113

private noncomputable def cp0s0x114 : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0] [7678,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x114 : SqPack.T5.BitTree.pass hh vv cp0s0x114 (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x114 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x114 _ _ _ (by norm_num) (by norm_num) bp0s0x114
#print axioms gp0s0x114

end SqPack.T5.LC.K35_75_1
