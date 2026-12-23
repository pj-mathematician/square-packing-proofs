import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [1660,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s0x3d : SqPack.T5.BitTree.pass hh vv cp1s0x3d (31/2048) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s0x3d _ _ _ (by norm_num) (by norm_num) bp1s0x3d
#print axioms gp1s0x3d

private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e (17/1024) (37/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s0x3f : SqPack.T5.BitTree.pass hh vv cp1s0x3f (37/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s0x3f _ _ _ (by norm_num) (by norm_num) bp1s0x3f
#print axioms gp1s0x3f

private noncomputable def cp1s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268398576,58473984,245756,0] [122492,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831168,523900,0])
private theorem bp1s1x10 : SqPack.T5.BitTree.pass hh vv cp1s1x10 (5/256) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s1x10 _ _ _ (by norm_num) (by norm_num) bp1s1x10
#print axioms gp1s1x10

private noncomputable def cp1s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,6776800,268398576,58473984,245756,0] [122492,94720,2091456,8376304,16714720,1570872,67076288,7848928,268320704,1831168,523900,0])
private theorem bp1s1x11 : SqPack.T5.BitTree.pass hh vv cp1s1x11 (23/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x11 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s1x11 _ _ _ (by norm_num) (by norm_num) bp1s1x11
#print axioms gp1s1x11

private noncomputable def cp1s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,133971456,245756,0] [122492,94720,2091456,8376304,16715744,1570872,67076288,8373216,268312512,1830912,523900,0])
private theorem bp1s1x24 : SqPack.T5.BitTree.pass hh vv cp1s1x24 (5/256) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x24 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s1x24 _ _ _ (by norm_num) (by norm_num) bp1s1x24
#print axioms gp1s1x24

private noncomputable def cp1s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,66862592,245500,0] [56956,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831168,523900,0])
private theorem bp1s1x25 : SqPack.T5.BitTree.pass hh vv cp1s1x25 (5/256) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x25 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s1x25 _ _ _ (by norm_num) (by norm_num) bp1s1x25
#print axioms gp1s1x25

private noncomputable def cp1s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,516160,4194176,33546112,8380896,523832,33522656,8382432,268435440,134184704,524284,0] [56956,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp1s1x13 : SqPack.T5.BitTree.pass hh vv cp1s1x13 (23/1024) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s1x13 _ _ _ (by norm_num) (by norm_num) bp1s1x13
#print axioms gp1s1x13

private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4194176,33546112,8380896,523832,33522656,8351712,268435440,134118912,262140,0] [122492,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

end SqPack.T5.LB.K75_65_1
