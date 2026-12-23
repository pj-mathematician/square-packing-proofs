import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xbd : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xbd : SqPack.T5.BitTree.pass hh vv cp0s0xbd (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xbd _ _ _ (by norm_num) (by norm_num) bp0s0xbd
#print axioms gp0s0xbd

private noncomputable def cp0s0x17c : SqPack.T5.BitTree.Cert := (.leaf [16124,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x17c : SqPack.T5.BitTree.pass hh vv cp0s0x17c (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x17c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x17c _ _ _ (by norm_num) (by norm_num) bp0s0x17c
#print axioms gp0s0x17c

private noncomputable def cp0s0x17d : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x17d : SqPack.T5.BitTree.pass hh vv cp0s0x17d (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x17d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x17d _ _ _ (by norm_num) (by norm_num) bp0s0x17d
#print axioms gp0s0x17d

private noncomputable def cp0s0x2fc : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971456,261884,0] [7804,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x2fc : SqPack.T5.BitTree.pass hh vv cp0s0x2fc (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2fc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x2fc _ _ _ (by norm_num) (by norm_num) bp0s0x2fc
#print axioms gp0s0x2fc

private noncomputable def cp0s0x2fd : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x2fd : SqPack.T5.BitTree.pass hh vv cp0s0x2fd (3/1024) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2fd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x2fd _ _ _ (by norm_num) (by norm_num) bp0s0x2fd
#print axioms gp0s0x2fd

private noncomputable def cp0s0x17f : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x17f : SqPack.T5.BitTree.pass hh vv cp0s0x17f (3/1024) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x17f _ _ _ (by norm_num) (by norm_num) bp0s0x17f
#print axioms gp0s0x17f

private noncomputable def cp0s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [384636,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0xc0 : SqPack.T5.BitTree.pass hh vv cp0s0xc0 (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xc0 _ _ _ (by norm_num) (by norm_num) bp0s0xc0
#print axioms gp0s0xc0

private noncomputable def cp0s0x182 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,245500,0] [122492,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x182 : SqPack.T5.BitTree.pass hh vv cp0s0x182 (1/256) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x182 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x182 _ _ _ (by norm_num) (by norm_num) bp0s0x182
#print axioms gp0s0x182

private noncomputable def cp0s0x183 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [56956,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x183 : SqPack.T5.BitTree.pass hh vv cp0s0x183 (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x183 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x183 _ _ _ (by norm_num) (by norm_num) bp0s0x183
#print axioms gp0s0x183

end SqPack.T5.LE.K75_65_0
