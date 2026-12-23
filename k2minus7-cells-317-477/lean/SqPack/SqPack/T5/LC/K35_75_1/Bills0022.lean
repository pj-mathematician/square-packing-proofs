import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x115 : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0] [510,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0])
private theorem bp0s0x115 : SqPack.T5.BitTree.pass hh vv cp0s0x115 (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x115 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x115 _ _ _ (by norm_num) (by norm_num) bp0s0x115
#print axioms gp0s0x115

private noncomputable def cp0s0x22c : SqPack.T5.BitTree.Cert := (.leaf [65036,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0] [7678,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s0x22c : SqPack.T5.BitTree.pass hh vv cp0s0x22c (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x22c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x22c _ _ _ (by norm_num) (by norm_num) bp0s0x22c
#print axioms gp0s0x22c

private noncomputable def cp0s0x22d : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x22d : SqPack.T5.BitTree.pass hh vv cp0s0x22d (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x22d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x22d _ _ _ (by norm_num) (by norm_num) bp0s0x22d
#print axioms gp0s0x22d

private noncomputable def cp0s0x22e : SqPack.T5.BitTree.Cert := (.leaf [65036,229376,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0] [508,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s0x22e : SqPack.T5.BitTree.pass hh vv cp0s0x22e (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x22e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x22e _ _ _ (by norm_num) (by norm_num) bp0s0x22e
#print axioms gp0s0x22e

private noncomputable def cp0s0x22f : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,117170048,523774,0])
private theorem bp0s0x22f : SqPack.T5.BitTree.pass hh vv cp0s0x22f (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x22f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x22f _ _ _ (by norm_num) (by norm_num) bp0s0x22f
#print axioms gp0s0x22f

private noncomputable def cp0s0x118 : SqPack.T5.BitTree.Cert := (.leaf [11788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1048192,7832576,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1702272,2095040,117170048,523774,0])
private theorem bp0s0x118 : SqPack.T5.BitTree.pass hh vv cp0s0x118 (19/2048) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x118 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x118 _ _ _ (by norm_num) (by norm_num) bp0s0x118
#print axioms gp0s0x118

private noncomputable def cp0s0x119 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1047680,7832576,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x119 : SqPack.T5.BitTree.pass hh vv cp0s0x119 (19/2048) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x119 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x119 _ _ _ (by norm_num) (by norm_num) bp0s0x119
#print axioms gp0s0x119

private noncomputable def cp0s0x234 : SqPack.T5.BitTree.Cert := (.leaf [11788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s0x234 : SqPack.T5.BitTree.pass hh vv cp0s0x234 (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x234 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x234 _ _ _ (by norm_num) (by norm_num) bp0s0x234
#print axioms gp0s0x234

private noncomputable def cp0s0x235 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2095040,117170048,523774,0])
private theorem bp0s0x235 : SqPack.T5.BitTree.pass hh vv cp0s0x235 (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x235 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x235 _ _ _ (by norm_num) (by norm_num) bp0s0x235
#print axioms gp0s0x235

end SqPack.T5.LC.K35_75_1
