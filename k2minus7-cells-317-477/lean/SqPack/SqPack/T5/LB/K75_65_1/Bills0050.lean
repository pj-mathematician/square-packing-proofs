import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x53 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [122492,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s3x53 : SqPack.T5.BitTree.pass hh vv cp0s3x53 (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x53 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x53 _ _ _ (by norm_num) (by norm_num) bp0s3x53
#print axioms gp0s3x53

private noncomputable def cp0s3x54 : SqPack.T5.BitTree.Cert := (.leaf [3836,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s3x54 : SqPack.T5.BitTree.pass hh vv cp0s3x54 (33/2048) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x54 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x54 _ _ _ (by norm_num) (by norm_num) bp0s3x54
#print axioms gp0s3x54

private noncomputable def cp0s3x55 : SqPack.T5.BitTree.Cert := (.leaf [252,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s3x55 : SqPack.T5.BitTree.pass hh vv cp0s3x55 (33/2048) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x55 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x55 _ _ _ (by norm_num) (by norm_num) bp0s3x55
#print axioms gp0s3x55

private noncomputable def cp0s3xac : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [122492,94720,1567168,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s3xac : SqPack.T5.BitTree.pass hh vv cp0s3xac (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xac : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3xac _ _ _ (by norm_num) (by norm_num) bp0s3xac
#print axioms gp0s3xac

private noncomputable def cp0s3xad : SqPack.T5.BitTree.Cert := (.leaf [6900,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [56956,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s3xad : SqPack.T5.BitTree.pass hh vv cp0s3xad (33/2048) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xad : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3xad _ _ _ (by norm_num) (by norm_num) bp0s3xad
#print axioms gp0s3xad

private noncomputable def cp0s3xae : SqPack.T5.BitTree.Cert := (.leaf [252,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [122492,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822976,523900,0])
private theorem bp0s3xae : SqPack.T5.BitTree.pass hh vv cp0s3xae (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xae : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3xae _ _ _ (by norm_num) (by norm_num) bp0s3xae
#print axioms gp0s3xae

private noncomputable def cp0s3xaf : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [56956,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s3xaf : SqPack.T5.BitTree.pass hh vv cp0s3xaf (33/2048) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xaf : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3xaf _ _ _ (by norm_num) (by norm_num) bp0s3xaf
#print axioms gp0s3xaf

private noncomputable def cp0s3x58 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,94784,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s3x58 : SqPack.T5.BitTree.pass hh vv cp0s3x58 (33/2048) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x58 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x58 _ _ _ (by norm_num) (by norm_num) bp0s3x58
#print axioms gp0s3x58

private noncomputable def cp0s3x59 : SqPack.T5.BitTree.Cert := (.leaf [32508,221248,2092928,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [24188,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s3x59 : SqPack.T5.BitTree.pass hh vv cp0s3x59 (33/2048) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x59 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x59 _ _ _ (by norm_num) (by norm_num) bp0s3x59
#print axioms gp0s3x59

end SqPack.T5.LB.K75_65_1
