import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xe60c : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0xe60c : SqPack.T5.BitTree.pass hh vv cp0s0xe60c (3/512) (13/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xe60c : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xe60c _ _ _ (by norm_num) (by norm_num) bp0s0xe60c
#print axioms gp0s0xe60c

private noncomputable def cp0s0xe60d : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,7333856,268337136,133971712,245500,0] [1660,129600,2097088,8376304,16723936,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0xe60d : SqPack.T5.BitTree.pass hh vv cp0s0xe60d (3/512) (13/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xe60d : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xe60d _ _ _ (by norm_num) (by norm_num) bp0s0xe60d
#print axioms gp0s0xe60d

private noncomputable def cp0s0x7307 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,7301088,268337136,133971456,245500,0] [1660,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x7307 : SqPack.T5.BitTree.pass hh vv cp0s0x7307 (3/512) (13/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7307 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x7307 _ _ _ (by norm_num) (by norm_num) bp0s0x7307
#print axioms gp0s0x7307

private noncomputable def cp0s0x3984 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0x3984 : SqPack.T5.BitTree.pass hh vv cp0s0x3984 (3/512) (13/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3984 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x3984 _ _ _ (by norm_num) (by norm_num) bp0s0x3984
#print axioms gp0s0x3984

private noncomputable def cp0s0x3985 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x3985 : SqPack.T5.BitTree.pass hh vv cp0s0x3985 (3/512) (13/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3985 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x3985 _ _ _ (by norm_num) (by norm_num) bp0s0x3985
#print axioms gp0s0x3985

private noncomputable def cp0s0x1cc3 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x1cc3 : SqPack.T5.BitTree.pass hh vv cp0s0x1cc3 (3/512) (13/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1cc3 : Good SqPack.T2.D7Side18.table (3/512) (13/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x1cc3 _ _ _ (by norm_num) (by norm_num) bp0s0x1cc3
#print axioms gp0s0x1cc3

private noncomputable def cp0s0x1cc4 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x1cc4 : SqPack.T5.BitTree.pass hh vv cp0s0x1cc4 (13/2048) (7/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1cc4 : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x1cc4 _ _ _ (by norm_num) (by norm_num) bp0s0x1cc4
#print axioms gp0s0x1cc4

private noncomputable def cp0s0x398a : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,129600,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x398a : SqPack.T5.BitTree.pass hh vv cp0s0x398a (13/2048) (7/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x398a : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x398a _ _ _ (by norm_num) (by norm_num) bp0s0x398a
#print axioms gp0s0x398a

private noncomputable def cp0s0xe62c : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0xe62c : SqPack.T5.BitTree.pass hh vv cp0s0xe62c (13/2048) (7/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xe62c : Good SqPack.T2.D7Side18.table (13/2048) (7/1024) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xe62c _ _ _ (by norm_num) (by norm_num) bp0s0xe62c
#print axioms gp0s0xe62c

end SqPack.T5.LE.K75_65_0
