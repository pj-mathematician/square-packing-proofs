import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,524028,196608] [1788,516160,4190080,33546112,8380896,523832,33522656,8349664,268333040,268176896,245500,0])
private theorem bp2s0x34 : SqPack.T5.BitTree.pass hh vv cp2s0x34 (7/512) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x34 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x34 _ _ _ (by norm_num) (by norm_num) bp2s0x34
#print axioms gp2s0x34

private noncomputable def cp2s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,12800,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,524028,233472] [1788,253952,4188032,33529728,8380896,523832,33522656,7301088,268333040,133958656,245500,0])
private theorem bp2s0x35 : SqPack.T5.BitTree.pass hh vv cp2s0x35 (7/512) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x35 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x35 _ _ _ (by norm_num) (by norm_num) bp2s0x35
#print axioms gp2s0x35

private noncomputable def cp2s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,524028,131072] [1788,516160,4190080,67100544,8380896,523832,33522656,8349664,268337136,268176896,261884,0])
private theorem bp2s0x36 : SqPack.T5.BitTree.pass hh vv cp2s0x36 (17/1024) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x36 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x36 _ _ _ (by norm_num) (by norm_num) bp2s0x36
#print axioms gp2s0x36

private noncomputable def cp2s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,12800,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,524028,233472] [1788,253952,4188032,33546112,8380896,523832,33522656,7301088,268333040,268176384,245500,0])
private theorem bp2s0x37 : SqPack.T5.BitTree.pass hh vv cp2s0x37 (17/1024) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x37 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x37 _ _ _ (by norm_num) (by norm_num) bp2s0x37
#print axioms gp2s0x37

private noncomputable def cp2s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,29184,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,524028,0] [1788,254016,4190080,33546112,8380896,523832,33522656,8349664,268333040,268176896,245500,0])
private theorem bp2s0x70 : SqPack.T5.BitTree.pass hh vv cp2s0x70 (5/256) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x70 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x70 _ _ _ (by norm_num) (by norm_num) bp2s0x70
#print axioms gp2s0x70

private noncomputable def cp2s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,61952,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,524028,0] [1788,516160,4190080,33546112,8380896,523832,33522656,8349664,268333040,268176896,245500,0])
private theorem bp2s0x71 : SqPack.T5.BitTree.pass hh vv cp2s0x71 (43/2048) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x71 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x71 _ _ _ (by norm_num) (by norm_num) bp2s0x71
#print axioms gp2s0x71

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,12800,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,524028,233472] [1788,253952,4190080,33546112,8380896,523832,33522656,7301088,268333040,268176896,245500,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 (5/256) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,64000,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,524028,0] [1788,254016,4190080,33546112,8380896,523832,33522656,8349664,268333040,268176896,261884,0])
private theorem bp2s0x74 : SqPack.T5.BitTree.pass hh vv cp2s0x74 (23/1024) (49/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x74 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x74 _ _ _ (by norm_num) (by norm_num) bp2s0x74
#print axioms gp2s0x74

private noncomputable def cp2s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,64000,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,524028,0] [1788,516160,4194176,33546112,8380896,523832,33522656,8349664,268333040,268176896,261884,0])
private theorem bp2s0x75 : SqPack.T5.BitTree.pass hh vv cp2s0x75 (49/2048) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x75 _ _ _ (by norm_num) (by norm_num) bp2s0x75
#print axioms gp2s0x75

end SqPack.T5.LB.K65_75_1
