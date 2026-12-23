import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2fb : SqPack.T5.BitTree.Cert := (.leaf [124,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0] [244,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s0x2fb : SqPack.T5.BitTree.pass hh vv cp0s0x2fb (1/128) (9/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x2fb _ _ _ (by norm_num) (by norm_num) bp0s0x2fb
#print axioms gp0s0x2fb

private noncomputable def cp0s0xbf : SqPack.T5.BitTree.Cert := (.leaf [116,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [1276,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s0xbf : SqPack.T5.BitTree.pass hh vv cp0s0xbf (1/128) (9/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbf : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xbf _ _ _ (by norm_num) (by norm_num) bp0s0xbf
#print axioms gp0s0xbf

private noncomputable def cp0s0x30 : SqPack.T5.BitTree.Cert := (.leaf [130684,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,515708,0] [524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp0s0x30 : SqPack.T5.BitTree.pass hh vv cp0s0x30 (9/1024) (5/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x30 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x30 _ _ _ (by norm_num) (by norm_num) bp0s0x30
#print axioms gp0s0x30

private noncomputable def cp0s0x31 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2095552,8376304,16715744,2095160,67076288,8377312,268386240,1831296,515708,0] [524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0x31 : SqPack.T5.BitTree.pass hh vv cp0s0x31 (9/1024) (5/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x31 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x31 _ _ _ (by norm_num) (by norm_num) bp0s0x31
#print axioms gp0s0x31

private noncomputable def cp0s0x64 : SqPack.T5.BitTree.Cert := (.leaf [130684,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1823104,515708,0] [261884,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp0s0x64 : SqPack.T5.BitTree.pass hh vv cp0s0x64 (9/1024) (5/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x64 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x64 _ _ _ (by norm_num) (by norm_num) bp0s0x64
#print axioms gp0s0x64

private noncomputable def cp0s0x65 : SqPack.T5.BitTree.Cert := (.leaf [130684,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,515708,0] [65276,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp0s0x65 : SqPack.T5.BitTree.pass hh vv cp0s0x65 (9/1024) (5/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x65 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x65 _ _ _ (by norm_num) (by norm_num) bp0s0x65
#print axioms gp0s0x65

private noncomputable def cp0s0x66 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [261884,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0x66 : SqPack.T5.BitTree.pass hh vv cp0s0x66 (9/1024) (5/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x66 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x66 _ _ _ (by norm_num) (by norm_num) bp0s0x66
#print axioms gp0s0x66

private noncomputable def cp0s0x67 : SqPack.T5.BitTree.Cert := (.leaf [15996,129536,2095552,8376304,16715744,2095160,67076288,8373216,268386240,1831296,515708,0] [65276,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971456,261884,0])
private theorem bp0s0x67 : SqPack.T5.BitTree.pass hh vv cp0s0x67 (9/1024) (5/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x67 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x67 _ _ _ (by norm_num) (by norm_num) bp0s0x67
#print axioms gp0s0x67

private noncomputable def cp0s0x68 : SqPack.T5.BitTree.Cert := (.leaf [3708,129536,2095552,8376304,16715744,2095160,67080384,8377312,268419008,1832320,523900,0] [524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s0x68 : SqPack.T5.BitTree.pass hh vv cp0s0x68 (9/1024) (5/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x68 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x68 _ _ _ (by norm_num) (by norm_num) bp0s0x68
#print axioms gp0s0x68

end SqPack.T5.LB.K65_75_1
