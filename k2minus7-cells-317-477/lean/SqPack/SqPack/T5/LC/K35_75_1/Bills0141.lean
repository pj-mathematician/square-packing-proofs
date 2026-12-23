import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x575 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp3s0x575 : SqPack.T5.BitTree.pass hh vv cp3s0x575 (31/2048) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x575 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x575 _ _ _ (by norm_num) (by norm_num) bp3s0x575
#print axioms gp3s0x575

private noncomputable def cp3s0x2bb : SqPack.T5.BitTree.Cert := (.leaf [1540,163840,2088960,8111088,1831648,8386576,16744896,7074272,1046528,7700480,523788,0] [0,704,126976,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0])
private theorem bp3s0x2bb : SqPack.T5.BitTree.pass hh vv cp3s0x2bb (31/2048) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2bb : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x2bb _ _ _ (by norm_num) (by norm_num) bp3s0x2bb
#print axioms gp3s0x2bb

private noncomputable def cp3s0xaf : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp3s0xaf : SqPack.T5.BitTree.pass hh vv cp3s0xaf (31/2048) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xaf : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0xaf _ _ _ (by norm_num) (by norm_num) bp3s0xaf
#print axioms gp3s0xaf

private noncomputable def cp3s0x58 : SqPack.T5.BitTree.Cert := (.leaf [130572,163840,2088960,8111088,1831648,8386576,16744896,7074272,1046656,7831552,523788,0] [0,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp3s0x58 : SqPack.T5.BitTree.pass hh vv cp3s0x58 (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x58 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x58 _ _ _ (by norm_num) (by norm_num) bp3s0x58
#print axioms gp3s0x58

private noncomputable def cp3s0x59 : SqPack.T5.BitTree.Cert := (.leaf [65036,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0] [0,704,258048,134086144,261120,65280,4128768,1702272,2094528,112975744,523774,0])
private theorem bp3s0x59 : SqPack.T5.BitTree.pass hh vv cp3s0x59 (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x59 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x59 _ _ _ (by norm_num) (by norm_num) bp3s0x59
#print axioms gp3s0x59

private noncomputable def cp3s0x5a : SqPack.T5.BitTree.Cert := (.leaf [9740,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp3s0x5a : SqPack.T5.BitTree.pass hh vv cp3s0x5a (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x5a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x5a _ _ _ (by norm_num) (by norm_num) bp3s0x5a
#print axioms gp3s0x5a

private noncomputable def cp3s0x16c : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0] [0,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp3s0x16c : SqPack.T5.BitTree.pass hh vv cp3s0x16c (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x16c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x16c _ _ _ (by norm_num) (by norm_num) bp3s0x16c
#print axioms gp3s0x16c

private noncomputable def cp3s0x5b4 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,117170048,523774,0])
private theorem bp3s0x5b4 : SqPack.T5.BitTree.pass hh vv cp3s0x5b4 (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x5b4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x5b4 _ _ _ (by norm_num) (by norm_num) bp3s0x5b4
#print axioms gp3s0x5b4

private noncomputable def cp3s0x5b5 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp3s0x5b5 : SqPack.T5.BitTree.pass hh vv cp3s0x5b5 (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x5b5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x5b5 _ _ _ (by norm_num) (by norm_num) bp3s0x5b5
#print axioms gp3s0x5b5

end SqPack.T5.LC.K35_75_1
