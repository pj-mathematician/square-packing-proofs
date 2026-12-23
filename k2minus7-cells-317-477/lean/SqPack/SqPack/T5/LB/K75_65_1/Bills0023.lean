import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5e3c : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [7804,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x5e3c : SqPack.T5.BitTree.pass hh vv cp0s1x5e3c (5/512) (11/1024) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x5e3c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5e3c _ _ _ (by norm_num) (by norm_num) bp0s1x5e3c
#print axioms gp0s1x5e3c

private noncomputable def cp0s1x5e3d : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [7804,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x5e3d : SqPack.T5.BitTree.pass hh vv cp0s1x5e3d (11/1024) (3/256) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x5e3d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5e3d _ _ _ (by norm_num) (by norm_num) bp0s1x5e3d
#print axioms gp0s1x5e3d

private noncomputable def cp0s1x5e3e : SqPack.T5.BitTree.Cert := (.leaf [244,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [7804,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x5e3e : SqPack.T5.BitTree.pass hh vv cp0s1x5e3e (5/512) (11/1024) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5e3e : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5e3e _ _ _ (by norm_num) (by norm_num) bp0s1x5e3e
#print axioms gp0s1x5e3e

private noncomputable def cp0s1x5e3f : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [7804,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x5e3f : SqPack.T5.BitTree.pass hh vv cp0s1x5e3f (11/1024) (3/256) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5e3f : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (199/256)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5e3f _ _ _ (by norm_num) (by norm_num) bp0s1x5e3f
#print axioms gp0s1x5e3f

private noncomputable def cp0s1xbc8 : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s1xbc8 : SqPack.T5.BitTree.pass hh vv cp0s1xbc8 (5/512) (11/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xbc8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xbc8 _ _ _ (by norm_num) (by norm_num) bp0s1xbc8
#print axioms gp0s1xbc8

private noncomputable def cp0s1xbc9 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xbc9 : SqPack.T5.BitTree.pass hh vv cp0s1xbc9 (5/512) (11/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xbc9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xbc9 _ _ _ (by norm_num) (by norm_num) bp0s1xbc9
#print axioms gp0s1xbc9

private noncomputable def cp0s1xbca : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s1xbca : SqPack.T5.BitTree.pass hh vv cp0s1xbca (11/1024) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xbca : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xbca _ _ _ (by norm_num) (by norm_num) bp0s1xbca
#print axioms gp0s1xbca

private noncomputable def cp0s1xbcb : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xbcb : SqPack.T5.BitTree.pass hh vv cp0s1xbcb (11/1024) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xbcb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xbcb _ _ _ (by norm_num) (by norm_num) bp0s1xbcb
#print axioms gp0s1xbcb

private noncomputable def cp0s1x5e6 : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x5e6 : SqPack.T5.BitTree.pass hh vv cp0s1x5e6 (5/512) (11/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5e6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5e6 _ _ _ (by norm_num) (by norm_num) bp0s1x5e6
#print axioms gp0s1x5e6

end SqPack.T5.LB.K75_65_1
