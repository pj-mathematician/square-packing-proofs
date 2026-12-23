import SqPack.T5.LK.K35_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K35_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x5d9 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x5d9 : SqPack.T5.BitTree.pass hh vv cp0s3x5d9 (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x5d9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x5d9 _ _ _ (by norm_num) (by norm_num) bp0s3x5d9
#print axioms gp0s3x5d9

private noncomputable def cp0s3x5da : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [3582,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0])
private theorem bp0s3x5da : SqPack.T5.BitTree.pass hh vv cp0s3x5da (5/1024) (3/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5da : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x5da _ _ _ (by norm_num) (by norm_num) bp0s3x5da
#print axioms gp0s3x5da

private noncomputable def cp0s3x5db : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [3582,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0])
private theorem bp0s3x5db : SqPack.T5.BitTree.pass hh vv cp0s3x5db (5/1024) (3/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x5db : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x5db _ _ _ (by norm_num) (by norm_num) bp0s3x5db
#print axioms gp0s3x5db

private noncomputable def cp0s3x177 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0])
private theorem bp0s3x177 : SqPack.T5.BitTree.pass hh vv cp0s3x177 (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x177 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x177 _ _ _ (by norm_num) (by norm_num) bp0s3x177
#print axioms gp0s3x177

private noncomputable def cp0s3x178 : SqPack.T5.BitTree.Cert := (.leaf [11788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x178 : SqPack.T5.BitTree.pass hh vv cp0s3x178 (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x178 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x178 _ _ _ (by norm_num) (by norm_num) bp0s3x178
#print axioms gp0s3x178

private noncomputable def cp0s3x179 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0])
private theorem bp0s3x179 : SqPack.T5.BitTree.pass hh vv cp0s3x179 (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x179 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x179 _ _ _ (by norm_num) (by norm_num) bp0s3x179
#print axioms gp0s3x179

private noncomputable def cp0s3x17a : SqPack.T5.BitTree.Cert := (.leaf [11788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x17a : SqPack.T5.BitTree.pass hh vv cp0s3x17a (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x17a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x17a _ _ _ (by norm_num) (by norm_num) bp0s3x17a
#print axioms gp0s3x17a

private noncomputable def cp0s3x17b : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x17b : SqPack.T5.BitTree.pass hh vv cp0s3x17b (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x17b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x17b _ _ _ (by norm_num) (by norm_num) bp0s3x17b
#print axioms gp0s3x17b

private noncomputable def cp0s3x5f0 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [2558,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s3x5f0 : SqPack.T5.BitTree.pass hh vv cp0s3x5f0 (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5f0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x5f0 _ _ _ (by norm_num) (by norm_num) bp0s3x5f0
#print axioms gp0s3x5f0

end SqPack.T5.LK.K35_75_0
