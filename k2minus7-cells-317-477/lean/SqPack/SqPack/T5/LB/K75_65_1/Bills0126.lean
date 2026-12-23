import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2c : SqPack.T5.BitTree.Cert := (.leaf [2292,221184,4187008,33529728,8380896,523832,33522656,6776800,268333040,58469888,245500,0] [0,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp6s1x2c : SqPack.T5.BitTree.pass hh vv cp6s1x2c (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x2c _ _ _ (by norm_num) (by norm_num) bp6s1x2c
#print axioms gp6s1x2c

private noncomputable def cp6s1x2d : SqPack.T5.BitTree.Cert := (.leaf [2164,253952,4187008,33529728,8380896,523832,33522656,6776800,268333040,58469888,245500,0] [0,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp6s1x2d : SqPack.T5.BitTree.pass hh vv cp6s1x2d (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x2d _ _ _ (by norm_num) (by norm_num) bp6s1x2d
#print axioms gp6s1x2d

private noncomputable def cp6s1x2e : SqPack.T5.BitTree.Cert := (.leaf [2292,253952,4187008,33496960,8380896,523832,33522656,7301088,268333040,58469888,245500,0] [0,94208,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,1024])
private theorem bp6s1x2e : SqPack.T5.BitTree.pass hh vv cp6s1x2e (5/256) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x2e _ _ _ (by norm_num) (by norm_num) bp6s1x2e
#print axioms gp6s1x2e

private noncomputable def cp6s1x2f : SqPack.T5.BitTree.Cert := (.leaf [2292,221184,4187008,33496960,8380896,523832,33522656,6776800,268333040,58461184,245500,0] [0,94208,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1822976,523900,25600])
private theorem bp6s1x2f : SqPack.T5.BitTree.pass hh vv cp6s1x2f (5/256) (13/512) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x2f _ _ _ (by norm_num) (by norm_num) bp6s1x2f
#print axioms gp6s1x2f

private noncomputable def cp6s1x18 : SqPack.T5.BitTree.Cert := (.leaf [524028,516096,4188032,33546112,8380896,523832,33522656,7301088,268333040,133967360,245500,0] [0,94720,2092992,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp6s1x18 : SqPack.T5.BitTree.pass hh vv cp6s1x18 (13/512) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x18 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x18 _ _ _ (by norm_num) (by norm_num) bp6s1x18
#print axioms gp6s1x18

private noncomputable def cp6s1x32 : SqPack.T5.BitTree.Cert := (.leaf [524028,221184,4187008,33496960,4186592,523832,33522656,6776800,268333040,58469376,245500,0] [0,94208,2092992,8376304,16722400,1570872,67076288,7848928,201211840,1823104,523900,1024])
private theorem bp6s1x32 : SqPack.T5.BitTree.pass hh vv cp6s1x32 (13/512) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x32 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x32 _ _ _ (by norm_num) (by norm_num) bp6s1x32
#print axioms gp6s1x32

private noncomputable def cp6s1x33 : SqPack.T5.BitTree.Cert := (.leaf [524028,221184,4187008,33496960,4186592,523832,33522656,6776800,268333040,58461184,245500,0] [0,94208,2092992,8376304,16722400,1570872,67076288,7848928,201211840,1691904,523900,25600])
private theorem bp6s1x33 : SqPack.T5.BitTree.pass hh vv cp6s1x33 (13/512) (1/32) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x33 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(38/5), (-1/4)⟩, ⟨(38/5), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x33 _ _ _ (by norm_num) (by norm_num) bp6s1x33
#print axioms gp6s1x33

private noncomputable def cp6s1x1a : SqPack.T5.BitTree.Cert := (.leaf [98044,253952,4188032,33546112,8380896,523832,33522656,7301088,268333040,133967360,245500,0] [0,94720,2092480,8376304,16715744,1570872,67076288,8373216,268320704,1831296,523900,0])
private theorem bp6s1x1a : SqPack.T5.BitTree.pass hh vv cp6s1x1a (13/512) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1a : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x1a _ _ _ (by norm_num) (by norm_num) bp6s1x1a
#print axioms gp6s1x1a

private noncomputable def cp6s1x1b : SqPack.T5.BitTree.Cert := (.leaf [130812,516096,4187008,67051392,8380896,523832,33522656,8349664,268337136,268185088,245500,0] [0,129024,2097088,8380400,16715744,2095160,67076288,8373216,268320704,1831296,523900,1024])
private theorem bp6s1x1b : SqPack.T5.BitTree.pass hh vv cp6s1x1b (13/512) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp6s1x1b _ _ _ (by norm_num) (by norm_num) bp6s1x1b
#print axioms gp6s1x1b

end SqPack.T5.LB.K75_65_1
