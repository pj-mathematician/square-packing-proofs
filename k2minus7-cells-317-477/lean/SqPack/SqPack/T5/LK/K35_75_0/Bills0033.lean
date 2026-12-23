import SqPack.T5.LK.K35_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K35_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x58 : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x58 : SqPack.T5.BitTree.pass hh vv cp0s3x58 (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x58 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x58 _ _ _ (by norm_num) (by norm_num) bp0s3x58
#print axioms gp0s3x58

private noncomputable def cp0s3x164 : SqPack.T5.BitTree.Cert := (.leaf [65036,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0] [15870,704,258048,66977280,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s3x164 : SqPack.T5.BitTree.pass hh vv cp0s3x164 (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x164 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x164 _ _ _ (by norm_num) (by norm_num) bp0s3x164
#print axioms gp0s3x164

private noncomputable def cp0s3x165 : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,523788,0] [15870,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x165 : SqPack.T5.BitTree.pass hh vv cp0s3x165 (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x165 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x165 _ _ _ (by norm_num) (by norm_num) bp0s3x165
#print axioms gp0s3x165

private noncomputable def cp0s3x166 : SqPack.T5.BitTree.Cert := (.leaf [65036,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0] [2558,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s3x166 : SqPack.T5.BitTree.pass hh vv cp0s3x166 (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x166 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x166 _ _ _ (by norm_num) (by norm_num) bp0s3x166
#print axioms gp0s3x166

private noncomputable def cp0s3x167 : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0] [7678,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x167 : SqPack.T5.BitTree.pass hh vv cp0s3x167 (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x167 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x167 _ _ _ (by norm_num) (by norm_num) bp0s3x167
#print axioms gp0s3x167

private noncomputable def cp0s3x5a : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x5a : SqPack.T5.BitTree.pass hh vv cp0s3x5a (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x5a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x5a _ _ _ (by norm_num) (by norm_num) bp0s3x5a
#print axioms gp0s3x5a

private noncomputable def cp0s3x16c : SqPack.T5.BitTree.Cert := (.leaf [65036,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,7831552,523788,0] [510,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,523774,0])
private theorem bp0s3x16c : SqPack.T5.BitTree.pass hh vv cp0s3x16c (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x16c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x16c _ _ _ (by norm_num) (by norm_num) bp0s3x16c
#print axioms gp0s3x16c

private noncomputable def cp0s3x16d : SqPack.T5.BitTree.Cert := (.leaf [15884,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0])
private theorem bp0s3x16d : SqPack.T5.BitTree.pass hh vv cp0s3x16d (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x16d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x16d _ _ _ (by norm_num) (by norm_num) bp0s3x16d
#print axioms gp0s3x16d

private noncomputable def cp0s3x16e : SqPack.T5.BitTree.Cert := (.leaf [65036,229376,2089024,8113136,1831648,8386576,16744896,7074272,1046656,7831552,523788,0] [508,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0])
private theorem bp0s3x16e : SqPack.T5.BitTree.pass hh vv cp0s3x16e (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x16e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x16e _ _ _ (by norm_num) (by norm_num) bp0s3x16e
#print axioms gp0s3x16e

end SqPack.T5.LK.K35_75_0
