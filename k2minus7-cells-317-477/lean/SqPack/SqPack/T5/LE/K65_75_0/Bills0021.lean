import SqPack.T5.LE.K65_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x74 : SqPack.T5.BitTree.Cert := (.leaf [15996,129536,2095552,8376304,16715744,2095160,67076288,8373216,268353472,2094464,515708,0] [261884,254016,2097024,16777088,8380896,523832,33522656,8382432,268337136,268189440,524028,0])
private theorem bp0s0x74 : SqPack.T5.BitTree.pass hh vv cp0s0x74 (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x74 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x74 _ _ _ (by norm_num) (by norm_num) bp0s0x74
#print axioms gp0s0x74

private noncomputable def cp0s0xea : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0] [524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp0s0xea : SqPack.T5.BitTree.pass hh vv cp0s0xea (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xea : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xea _ _ _ (by norm_num) (by norm_num) bp0s0xea
#print axioms gp0s0xea

private noncomputable def cp0s0x1d6 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,523900,0] [261884,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp0s0x1d6 : SqPack.T5.BitTree.pass hh vv cp0s0x1d6 (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x1d6 _ _ _ (by norm_num) (by norm_num) bp0s0x1d6
#print axioms gp0s0x1d6

private noncomputable def cp0s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [65276,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s0x1d7 : SqPack.T5.BitTree.pass hh vv cp0s0x1d7 (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x1d7 _ _ _ (by norm_num) (by norm_num) bp0s0x1d7
#print axioms gp0s0x1d7

private noncomputable def cp0s0xec : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,515708,0] [7932,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s0xec : SqPack.T5.BitTree.pass hh vv cp0s0xec (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xec _ _ _ (by norm_num) (by norm_num) bp0s0xec
#print axioms gp0s0xec

private noncomputable def cp0s0xed : SqPack.T5.BitTree.Cert := (.leaf [15996,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s0xed : SqPack.T5.BitTree.pass hh vv cp0s0xed (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xed : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xed _ _ _ (by norm_num) (by norm_num) bp0s0xed
#print axioms gp0s0xed

private noncomputable def cp0s0x1dc : SqPack.T5.BitTree.Cert := (.leaf [15996,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,515708,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,524028,0])
private theorem bp0s0x1dc : SqPack.T5.BitTree.pass hh vv cp0s0x1dc (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x1dc _ _ _ (by norm_num) (by norm_num) bp0s0x1dc
#print axioms gp0s0x1dc

private noncomputable def cp0s0x774 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,515708,0] [3836,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0x774 : SqPack.T5.BitTree.pass hh vv cp0s0x774 (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x774 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x774 _ _ _ (by norm_num) (by norm_num) bp0s0x774
#print axioms gp0s0x774

private noncomputable def cp0s0x775 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,515708,0] [1788,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s0x775 : SqPack.T5.BitTree.pass hh vv cp0s0x775 (3/512) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x775 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x775 _ _ _ (by norm_num) (by norm_num) bp0s0x775
#print axioms gp0s0x775

end SqPack.T5.LE.K65_75_0
