import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3f : SqPack.T5.BitTree.Cert := (.leaf [3316,516096,4187008,33496960,8380896,523832,33522656,8349664,268333040,133967360,245500,0] [0,86016,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,1024])
private theorem bp6s0x3f : SqPack.T5.BitTree.pass hh vv cp6s0x3f (17/1024) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s0x3f _ _ _ (by norm_num) (by norm_num) bp6s0x3f
#print axioms gp6s0x3f

private noncomputable def cp6s1x10 : SqPack.T5.BitTree.Cert := (.leaf [524028,516096,4188032,33546112,8380896,523832,33522656,8349664,268337136,268185088,245500,0] [0,96768,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp6s1x10 : SqPack.T5.BitTree.pass hh vv cp6s1x10 (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x10 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x10 _ _ _ (by norm_num) (by norm_num) bp6s1x10
#print axioms gp6s1x10

private noncomputable def cp6s1x22 : SqPack.T5.BitTree.Cert := (.leaf [524028,221184,4187008,33496960,8380896,523832,33522656,6776800,268333040,58469888,245500,0] [0,94208,2092992,8376304,16722912,1570872,67076288,7848928,201211840,1823104,523900,1024])
private theorem bp6s1x22 : SqPack.T5.BitTree.pass hh vv cp6s1x22 (5/256) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x22 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x22 _ _ _ (by norm_num) (by norm_num) bp6s1x22
#print axioms gp6s1x22

private noncomputable def cp6s1x23 : SqPack.T5.BitTree.Cert := (.leaf [524028,221184,4187008,33496960,8380896,523832,33522656,6776800,268333040,58461184,245500,0] [0,94208,2092992,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,25600])
private theorem bp6s1x23 : SqPack.T5.BitTree.pass hh vv cp6s1x23 (5/256) (13/512) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x23 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x23 _ _ _ (by norm_num) (by norm_num) bp6s1x23
#print axioms gp6s1x23

private noncomputable def cp6s1x24 : SqPack.T5.BitTree.Cert := (.leaf [98044,221184,4187008,33529728,4186592,523832,33522656,6776800,268333040,58461184,245500,0] [0,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1691904,523900,0])
private theorem bp6s1x24 : SqPack.T5.BitTree.pass hh vv cp6s1x24 (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x24 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x24 _ _ _ (by norm_num) (by norm_num) bp6s1x24
#print axioms gp6s1x24

private noncomputable def cp6s1x25 : SqPack.T5.BitTree.Cert := (.leaf [130812,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,58469888,245500,0] [0,94208,2092480,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,1024])
private theorem bp6s1x25 : SqPack.T5.BitTree.pass hh vv cp6s1x25 (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x25 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x25 _ _ _ (by norm_num) (by norm_num) bp6s1x25
#print axioms gp6s1x25

private noncomputable def cp6s1x13 : SqPack.T5.BitTree.Cert := (.leaf [130812,516096,4187008,67051392,8380896,523832,33522656,8382432,268337136,268181248,507644,0] [0,120832,2097088,8380400,16723936,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp6s1x13 : SqPack.T5.BitTree.pass hh vv cp6s1x13 (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x13 _ _ _ (by norm_num) (by norm_num) bp6s1x13
#print axioms gp6s1x13

private noncomputable def cp6s1x14 : SqPack.T5.BitTree.Cert := (.leaf [16124,516096,4187008,33496960,8380896,523832,33522656,8349664,268333040,268176896,245500,0] [0,86016,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp6s1x14 : SqPack.T5.BitTree.pass hh vv cp6s1x14 (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x14 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x14 _ _ _ (by norm_num) (by norm_num) bp6s1x14
#print axioms gp6s1x14

private noncomputable def cp6s1x15 : SqPack.T5.BitTree.Cert := (.leaf [16124,516096,4187008,33496960,8380896,523832,33522656,8349664,268333040,268176896,245500,0] [0,86016,2092480,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp6s1x15 : SqPack.T5.BitTree.pass hh vv cp6s1x15 (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x15 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x15 _ _ _ (by norm_num) (by norm_num) bp6s1x15
#print axioms gp6s1x15

end SqPack.T5.LB.K75_65_1
