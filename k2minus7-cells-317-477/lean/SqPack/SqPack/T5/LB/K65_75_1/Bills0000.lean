import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x20 : SqPack.T5.BitTree.Cert := (.leaf [130684,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,515708,0] [524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp0s0x20 : SqPack.T5.BitTree.pass hh vv cp0s0x20 (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x20 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x20 _ _ _ (by norm_num) (by norm_num) bp0s0x20
#print axioms gp0s0x20

private noncomputable def cp0s0x21 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2095552,8376304,16715744,2095160,67076288,8377312,268386240,1831296,515708,0] [524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s0x21 : SqPack.T5.BitTree.pass hh vv cp0s0x21 (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x21 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x21 _ _ _ (by norm_num) (by norm_num) bp0s0x21
#print axioms gp0s0x21

private noncomputable def cp0s0x44 : SqPack.T5.BitTree.Cert := (.leaf [130684,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,515708,0] [261884,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp0s0x44 : SqPack.T5.BitTree.pass hh vv cp0s0x44 (1/128) (9/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x44 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x44 _ _ _ (by norm_num) (by norm_num) bp0s0x44
#print axioms gp0s0x44

private noncomputable def cp0s0x45 : SqPack.T5.BitTree.Cert := (.leaf [130684,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,515708,0] [65276,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,245500,0])
private theorem bp0s0x45 : SqPack.T5.BitTree.pass hh vv cp0s0x45 (1/128) (9/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x45 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x45 _ _ _ (by norm_num) (by norm_num) bp0s0x45
#print axioms gp0s0x45

private noncomputable def cp0s0x46 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [261884,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0x46 : SqPack.T5.BitTree.pass hh vv cp0s0x46 (1/128) (9/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x46 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x46 _ _ _ (by norm_num) (by norm_num) bp0s0x46
#print axioms gp0s0x46

private noncomputable def cp0s0x47 : SqPack.T5.BitTree.Cert := (.leaf [15996,129536,2095552,8376304,16715744,2095160,67076288,8373216,268419008,1832320,515708,0] [65276,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,261884,0])
private theorem bp0s0x47 : SqPack.T5.BitTree.pass hh vv cp0s0x47 (1/128) (9/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x47 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x47 _ _ _ (by norm_num) (by norm_num) bp0s0x47
#print axioms gp0s0x47

private noncomputable def cp0s0x48 : SqPack.T5.BitTree.Cert := (.leaf [3708,129536,2095552,8376304,16715744,2095160,67080384,8377312,268419008,1832320,523900,0] [524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,261884,0])
private theorem bp0s0x48 : SqPack.T5.BitTree.pass hh vv cp0s0x48 (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x48 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x48 _ _ _ (by norm_num) (by norm_num) bp0s0x48
#print axioms gp0s0x48

private noncomputable def cp0s0x92 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1692032,523900,0] [261884,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp0s0x92 : SqPack.T5.BitTree.pass hh vv cp0s0x92 (1/128) (9/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x92 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x92 _ _ _ (by norm_num) (by norm_num) bp0s0x92
#print axioms gp0s0x92

private noncomputable def cp0s0x93 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1692032,523900,0] [261884,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,245500,0])
private theorem bp0s0x93 : SqPack.T5.BitTree.pass hh vv cp0s0x93 (1/128) (9/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x93 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x93 _ _ _ (by norm_num) (by norm_num) bp0s0x93
#print axioms gp0s0x93

end SqPack.T5.LB.K65_75_1
