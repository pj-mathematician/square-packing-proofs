import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x1e : SqPack.T5.BitTree.Cert := (.leaf [7932,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189440,524028,0] [0,129536,2095552,8376304,33492960,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp3s1x1e : SqPack.T5.BitTree.pass hh vv cp3s1x1e (29/1024) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1x1e _ _ _ (by norm_num) (by norm_num) bp3s1x1e
#print axioms gp3s1x1e

private noncomputable def cp3s1x1f0 : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [0,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831168,523900,0])
private theorem bp3s1x1f0 : SqPack.T5.BitTree.pass hh vv cp3s1x1f0 (29/1024) (61/2048) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1f0 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1x1f0 _ _ _ (by norm_num) (by norm_num) bp3s1x1f0
#print axioms gp3s1x1f0

private noncomputable def cp3s1x1f1 : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,66862592,245500,0] [0,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831168,523900,0])
private theorem bp3s1x1f1 : SqPack.T5.BitTree.pass hh vv cp3s1x1f1 (61/2048) (1/32) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1f1 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1x1f1 _ _ _ (by norm_num) (by norm_num) bp3s1x1f1
#print axioms gp3s1x1f1

private noncomputable def cp3s1x1f2 : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4190080,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [0,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s1x1f2 : SqPack.T5.BitTree.pass hh vv cp3s1x1f2 (29/1024) (61/2048) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1f2 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1x1f2 _ _ _ (by norm_num) (by norm_num) bp3s1x1f2
#print axioms gp3s1x1f2

private noncomputable def cp3s1x1f3 : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4190080,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [0,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s1x1f3 : SqPack.T5.BitTree.pass hh vv cp3s1x1f3 (61/2048) (1/32) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1f3 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1x1f3 _ _ _ (by norm_num) (by norm_num) bp3s1x1f3
#print axioms gp3s1x1f3

private noncomputable def cp3s1x7d : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [0,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s1x7d : SqPack.T5.BitTree.pass hh vv cp3s1x7d (29/1024) (1/32) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1x7d _ _ _ (by norm_num) (by norm_num) bp3s1x7d
#print axioms gp3s1x7d

private noncomputable def cp3s1x3f : SqPack.T5.BitTree.Cert := (.leaf [2164,516096,4190080,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [0,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s1x3f : SqPack.T5.BitTree.pass hh vv cp3s1x3f (29/1024) (1/32) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1x3f _ _ _ (by norm_num) (by norm_num) bp3s1x3f
#print axioms gp3s1x3f

private noncomputable def cp4s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [0,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp4s0x8 : SqPack.T5.BitTree.pass hh vv cp4s0x8 (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp4s0x8 _ _ _ (by norm_num) (by norm_num) bp4s0x8
#print axioms gp4s0x8

private noncomputable def cp4s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [0,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp4s0x9 : SqPack.T5.BitTree.pass hh vv cp4s0x9 (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp4s0x9 _ _ _ (by norm_num) (by norm_num) bp4s0x9
#print axioms gp4s0x9

end SqPack.T5.LB.K75_65_1
