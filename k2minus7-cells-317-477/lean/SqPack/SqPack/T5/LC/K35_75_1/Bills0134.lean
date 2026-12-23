import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x81 : SqPack.T5.BitTree.Cert := (.leaf [261644,229376,2093120,8111088,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp3s0x81 : SqPack.T5.BitTree.pass hh vv cp3s0x81 (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x81 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x81 _ _ _ (by norm_num) (by norm_num) bp3s0x81
#print axioms gp3s0x81

private noncomputable def cp3s0x104 : SqPack.T5.BitTree.Cert := (.leaf [65036,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0] [0,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0])
private theorem bp3s0x104 : SqPack.T5.BitTree.pass hh vv cp3s0x104 (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x104 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x104 _ _ _ (by norm_num) (by norm_num) bp3s0x104
#print axioms gp3s0x104

private noncomputable def cp3s0x105 : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp3s0x105 : SqPack.T5.BitTree.pass hh vv cp3s0x105 (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x105 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x105 _ _ _ (by norm_num) (by norm_num) bp3s0x105
#print axioms gp3s0x105

private noncomputable def cp3s0x83 : SqPack.T5.BitTree.Cert := (.leaf [65036,163840,2088960,8111088,1831648,8386576,16744896,7074016,1046528,7831552,523788,0] [0,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp3s0x83 : SqPack.T5.BitTree.pass hh vv cp3s0x83 (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x83 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x83 _ _ _ (by norm_num) (by norm_num) bp3s0x83
#print axioms gp3s0x83

private noncomputable def cp3s0x84 : SqPack.T5.BitTree.Cert := (.leaf [11788,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0] [0,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp3s0x84 : SqPack.T5.BitTree.pass hh vv cp3s0x84 (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x84 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x84 _ _ _ (by norm_num) (by norm_num) bp3s0x84
#print axioms gp3s0x84

private noncomputable def cp3s0x85 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp3s0x85 : SqPack.T5.BitTree.pass hh vv cp3s0x85 (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x85 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x85 _ _ _ (by norm_num) (by norm_num) bp3s0x85
#print axioms gp3s0x85

private noncomputable def cp3s0x10c : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp3s0x10c : SqPack.T5.BitTree.pass hh vv cp3s0x10c (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x10c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x10c _ _ _ (by norm_num) (by norm_num) bp3s0x10c
#print axioms gp3s0x10c

private noncomputable def cp3s0x434 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp3s0x434 : SqPack.T5.BitTree.pass hh vv cp3s0x434 (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x434 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x434 _ _ _ (by norm_num) (by norm_num) bp3s0x434
#print axioms gp3s0x434

private noncomputable def cp3s0x435 : SqPack.T5.BitTree.Cert := (.leaf [1028,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp3s0x435 : SqPack.T5.BitTree.pass hh vv cp3s0x435 (1/128) (19/2048) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x435 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x435 _ _ _ (by norm_num) (by norm_num) bp3s0x435
#print axioms gp3s0x435

end SqPack.T5.LC.K35_75_1
