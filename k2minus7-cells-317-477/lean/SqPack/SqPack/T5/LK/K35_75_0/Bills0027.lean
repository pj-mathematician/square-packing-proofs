import SqPack.T5.LK.K35_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K35_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x135 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [15870,960,258048,134086144,261120,65280,4128768,1702272,2095040,117178240,523774,0])
private theorem bp0s3x135 : SqPack.T5.BitTree.pass hh vv cp0s3x135 (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x135 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x135 _ _ _ (by norm_num) (by norm_num) bp0s3x135
#print axioms gp0s3x135

private noncomputable def cp0s3x4d8 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0])
private theorem bp0s3x4d8 : SqPack.T5.BitTree.pass hh vv cp0s3x4d8 (1/256) (5/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x4d8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x4d8 _ _ _ (by norm_num) (by norm_num) bp0s3x4d8
#print axioms gp0s3x4d8

private noncomputable def cp0s3x4d9 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x4d9 : SqPack.T5.BitTree.pass hh vv cp0s3x4d9 (1/256) (5/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x4d9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x4d9 _ _ _ (by norm_num) (by norm_num) bp0s3x4d9
#print axioms gp0s3x4d9

private noncomputable def cp0s3x4da : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [3582,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0])
private theorem bp0s3x4da : SqPack.T5.BitTree.pass hh vv cp0s3x4da (1/256) (5/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x4da : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x4da _ _ _ (by norm_num) (by norm_num) bp0s3x4da
#print axioms gp0s3x4da

private noncomputable def cp0s3x4db : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [3582,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0])
private theorem bp0s3x4db : SqPack.T5.BitTree.pass hh vv cp0s3x4db (1/256) (5/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x4db : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x4db _ _ _ (by norm_num) (by norm_num) bp0s3x4db
#print axioms gp0s3x4db

private noncomputable def cp0s3x137 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [7678,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0])
private theorem bp0s3x137 : SqPack.T5.BitTree.pass hh vv cp0s3x137 (1/256) (5/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x137 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x137 _ _ _ (by norm_num) (by norm_num) bp0s3x137
#print axioms gp0s3x137

private noncomputable def cp0s3x138 : SqPack.T5.BitTree.Cert := (.leaf [11788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0])
private theorem bp0s3x138 : SqPack.T5.BitTree.pass hh vv cp0s3x138 (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x138 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x138 _ _ _ (by norm_num) (by norm_num) bp0s3x138
#print axioms gp0s3x138

private noncomputable def cp0s3x139 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0])
private theorem bp0s3x139 : SqPack.T5.BitTree.pass hh vv cp0s3x139 (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x139 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x139 _ _ _ (by norm_num) (by norm_num) bp0s3x139
#print axioms gp0s3x139

private noncomputable def cp0s3x13a : SqPack.T5.BitTree.Cert := (.leaf [11788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [252,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0])
private theorem bp0s3x13a : SqPack.T5.BitTree.pass hh vv cp0s3x13a (1/256) (5/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x13a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s3x13a _ _ _ (by norm_num) (by norm_num) bp0s3x13a
#print axioms gp0s3x13a

end SqPack.T5.LK.K35_75_0
