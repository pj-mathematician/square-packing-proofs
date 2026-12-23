import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x14ff : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [252,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x14ff : SqPack.T5.BitTree.pass hh vv cp0s0x14ff (59/4096) (31/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14ff : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x14ff _ _ _ (by norm_num) (by norm_num) bp0s0x14ff
#print axioms gp0s0x14ff

private noncomputable def cp0s0xa8 : SqPack.T5.BitTree.Cert := (.leaf [130572,163840,2089024,8113136,1831648,8386576,16744896,7076320,1048192,7832576,523788,0] [65022,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,261630,0])
private theorem bp0s0xa8 : SqPack.T5.BitTree.pass hh vv cp0s0xa8 (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa8 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xa8 _ _ _ (by norm_num) (by norm_num) bp0s0xa8
#print axioms gp0s0xa8

private noncomputable def cp0s0x152 : SqPack.T5.BitTree.Cert := (.leaf [65036,163840,2089024,8113136,1831648,8386576,16744896,7074272,1048192,7701504,523788,0] [65022,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0])
private theorem bp0s0x152 : SqPack.T5.BitTree.pass hh vv cp0s0x152 (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x152 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x152 _ _ _ (by norm_num) (by norm_num) bp0s0x152
#print axioms gp0s0x152

private noncomputable def cp0s0x153 : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,8122848,1047680,7832576,523788,0] [65534,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x153 : SqPack.T5.BitTree.pass hh vv cp0s0x153 (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x153 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x153 _ _ _ (by norm_num) (by norm_num) bp0s0x153
#print axioms gp0s0x153

private noncomputable def cp0s0xaa : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046528,7831552,523788,0] [2556,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0xaa : SqPack.T5.BitTree.pass hh vv cp0s0xaa (31/2048) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xaa : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xaa _ _ _ (by norm_num) (by norm_num) bp0s0xaa
#print axioms gp0s0xaa

private noncomputable def cp0s0x156 : SqPack.T5.BitTree.Cert := (.leaf [32268,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7833088,523788,0] [8190,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x156 : SqPack.T5.BitTree.pass hh vv cp0s0x156 (31/2048) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x156 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x156 _ _ _ (by norm_num) (by norm_num) bp0s0x156
#print axioms gp0s0x156

private noncomputable def cp0s0x157 : SqPack.T5.BitTree.Cert := (.leaf [32268,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x157 : SqPack.T5.BitTree.pass hh vv cp0s0x157 (31/2048) (17/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x157 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x157 _ _ _ (by norm_num) (by norm_num) bp0s0x157
#print axioms gp0s0x157

private noncomputable def cp0s0x158 : SqPack.T5.BitTree.Cert := (.leaf [11788,229376,2089024,8113136,2093792,8387600,16744896,8124896,1048192,7832576,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x158 : SqPack.T5.BitTree.pass hh vv cp0s0x158 (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x158 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x158 _ _ _ (by norm_num) (by norm_num) bp0s0x158
#print axioms gp0s0x158

private noncomputable def cp0s0x159 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1702272,2095040,117170048,523774,0])
private theorem bp0s0x159 : SqPack.T5.BitTree.pass hh vv cp0s0x159 (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x159 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x159 _ _ _ (by norm_num) (by norm_num) bp0s0x159
#print axioms gp0s0x159

end SqPack.T5.LC.K35_75_1
