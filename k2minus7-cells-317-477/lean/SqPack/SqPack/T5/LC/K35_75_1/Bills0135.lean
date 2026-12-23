import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x21b : SqPack.T5.BitTree.Cert := (.leaf [1540,163840,2089024,8111088,1831648,8386576,16744896,7074272,1046528,7831552,523788,0] [0,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp3s0x21b : SqPack.T5.BitTree.pass hh vv cp3s0x21b (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x21b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x21b _ _ _ (by norm_num) (by norm_num) bp3s0x21b
#print axioms gp3s0x21b

private noncomputable def cp3s0x10e : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp3s0x10e : SqPack.T5.BitTree.pass hh vv cp3s0x10e (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x10e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x10e _ _ _ (by norm_num) (by norm_num) bp3s0x10e
#print axioms gp3s0x10e

private noncomputable def cp3s0x21e : SqPack.T5.BitTree.Cert := (.leaf [1028,229376,2093120,8111088,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,117170048,523774,0])
private theorem bp3s0x21e : SqPack.T5.BitTree.pass hh vv cp3s0x21e (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x21e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x21e _ _ _ (by norm_num) (by norm_num) bp3s0x21e
#print axioms gp3s0x21e

private noncomputable def cp3s0x21f : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046528,7831552,523788,0] [0,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp3s0x21f : SqPack.T5.BitTree.pass hh vv cp3s0x21f (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x21f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x21f _ _ _ (by norm_num) (by norm_num) bp3s0x21f
#print axioms gp3s0x21f

private noncomputable def cp3s0x44 : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2093056,8112112,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp3s0x44 : SqPack.T5.BitTree.pass hh vv cp3s0x44 (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x44 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x44 _ _ _ (by norm_num) (by norm_num) bp3s0x44
#print axioms gp3s0x44

private noncomputable def cp3s0x114 : SqPack.T5.BitTree.Cert := (.leaf [65036,163840,2089024,8111088,1831648,8386576,16744896,7074272,1046656,7831552,523788,0] [0,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0])
private theorem bp3s0x114 : SqPack.T5.BitTree.pass hh vv cp3s0x114 (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x114 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x114 _ _ _ (by norm_num) (by norm_num) bp3s0x114
#print axioms gp3s0x114

private noncomputable def cp3s0x115 : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp3s0x115 : SqPack.T5.BitTree.pass hh vv cp3s0x115 (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x115 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x115 _ _ _ (by norm_num) (by norm_num) bp3s0x115
#print axioms gp3s0x115

private noncomputable def cp3s0x8b : SqPack.T5.BitTree.Cert := (.leaf [65036,163840,2088960,8111088,1831648,8386576,16744896,7074272,1046528,7700480,523788,0] [0,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0])
private theorem bp3s0x8b : SqPack.T5.BitTree.pass hh vv cp3s0x8b (19/2048) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x8b _ _ _ (by norm_num) (by norm_num) bp3s0x8b
#print axioms gp3s0x8b

private noncomputable def cp3s0x8c : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0] [0,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp3s0x8c : SqPack.T5.BitTree.pass hh vv cp3s0x8c (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x8c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp3s0x8c _ _ _ (by norm_num) (by norm_num) bp3s0x8c
#print axioms gp3s0x8c

end SqPack.T5.LC.K35_75_1
