import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x2f18 : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [7804,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2f18 : SqPack.T5.BitTree.pass hh vv cp0s1x2f18 (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f18 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2f18 _ _ _ (by norm_num) (by norm_num) bp0s1x2f18
#print axioms gp0s1x2f18

private noncomputable def cp0s1x2f19 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2f19 : SqPack.T5.BitTree.pass hh vv cp0s1x2f19 (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f19 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2f19 _ _ _ (by norm_num) (by norm_num) bp0s1x2f19
#print axioms gp0s1x2f19

private noncomputable def cp0s1x2f1a : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2f1a : SqPack.T5.BitTree.pass hh vv cp0s1x2f1a (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f1a : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2f1a _ _ _ (by norm_num) (by norm_num) bp0s1x2f1a
#print axioms gp0s1x2f1a

private noncomputable def cp0s1x5e36 : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [24188,129536,2095552,8376304,16715744,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s1x5e36 : SqPack.T5.BitTree.pass hh vv cp0s1x5e36 (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x5e36 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5e36 _ _ _ (by norm_num) (by norm_num) bp0s1x5e36
#print axioms gp0s1x5e36

private noncomputable def cp0s1x178dc : SqPack.T5.BitTree.Cert := (.leaf [252,517184,4194272,67108832,8380912,523836,33522672,8382448,268337144,134184928,524028,0] [24188,130592,2095584,8376304,33492960,2095160,67076320,8373232,268320760,2095488,523902,0])
private theorem bp0s1x178dc : SqPack.T5.BitTree.pass hh vv cp0s1x178dc (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x178dc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (199/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x178dc _ _ _ (by norm_num) (by norm_num) bp0s1x178dc
#print axioms gp0s1x178dc

private noncomputable def cp0s1x2f1ba : SqPack.T5.BitTree.Cert := (.leaf [244,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1x2f1ba : SqPack.T5.BitTree.pass hh vv cp0s1x2f1ba (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (397/512)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f1ba : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (99/128)⟩, ⟨(15/2), (397/512)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2f1ba _ _ _ (by norm_num) (by norm_num) bp0s1x2f1ba
#print axioms gp0s1x2f1ba

private noncomputable def cp0s1x5e376 : SqPack.T5.BitTree.Cert := (.leaf [244,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971712,524028,0] [24188,129536,2095584,8376304,33492960,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s1x5e376 : SqPack.T5.BitTree.pass hh vv cp0s1x5e376 (5/512) (3/256) ⟨⟨(15/2), (397/512)⟩, ⟨(15/2), (795/1024)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x5e376 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (397/512)⟩, ⟨(15/2), (795/1024)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5e376 _ _ _ (by norm_num) (by norm_num) bp0s1x5e376
#print axioms gp0s1x5e376

private noncomputable def cp0s1x178ddc : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,134119296,524028,0] [24188,130560,2095584,8376304,33492960,2095160,67076320,8373216,268320736,2093440,523900,0])
private theorem bp0s1x178ddc : SqPack.T5.BitTree.pass hh vv cp0s1x178ddc (5/512) (3/256) ⟨⟨(15/2), (795/1024)⟩, ⟨(15/2), (1591/2048)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩ = true := by decide +kernel
theorem gp0s1x178ddc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (795/1024)⟩, ⟨(15/2), (1591/2048)⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x178ddc _ _ _ (by norm_num) (by norm_num) bp0s1x178ddc
#print axioms gp0s1x178ddc

private noncomputable def cp0s1x2f1bba : SqPack.T5.BitTree.Cert := (.leaf [244,516160,4194272,67108832,8380912,523832,33522656,8382432,268337136,134184896,524028,0] [24188,130560,2095584,8376304,33492960,2095160,67076320,8373232,268320736,2095488,523900,0])
private theorem bp0s1x2f1bba : SqPack.T5.BitTree.pass hh vv cp0s1x2f1bba (5/512) (3/256) ⟨⟨(15/2), (795/1024)⟩, ⟨(15/2), (3181/4096)⟩, ⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f1bba : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (795/1024)⟩, ⟨(15/2), (3181/4096)⟩, ⟨(13/2), (251/256)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2f1bba _ _ _ (by norm_num) (by norm_num) bp0s1x2f1bba
#print axioms gp0s1x2f1bba

end SqPack.T5.LB.K75_65_1
