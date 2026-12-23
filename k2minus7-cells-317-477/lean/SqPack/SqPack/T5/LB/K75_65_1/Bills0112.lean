import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,57408,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,393216] [1660,127488,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,523900,0])
private theorem bp2s1x35 : SqPack.T5.BitTree.pass hh vv cp2s1x35 (23/1024) (13/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x35 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp2s1x35 _ _ _ (by norm_num) (by norm_num) bp2s1x35
#print axioms gp2s1x35

private noncomputable def cp2s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,57408,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,261884,393216] [636,129536,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,523900,0])
private theorem bp2s1x1b : SqPack.T5.BitTree.pass hh vv cp2s1x1b (23/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp2s1x1b _ _ _ (by norm_num) (by norm_num) bp2s1x1b
#print axioms gp2s1x1b

private noncomputable def cp2s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245756,393216] [7804,127488,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,523900,0])
private theorem bp2s1x38 : SqPack.T5.BitTree.pass hh vv cp2s1x38 (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp2s1x38 _ _ _ (by norm_num) (by norm_num) bp2s1x38
#print axioms gp2s1x38

private noncomputable def cp2s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245756,393216] [1660,127488,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,523900,0])
private theorem bp2s1x39 : SqPack.T5.BitTree.pass hh vv cp2s1x39 (13/512) (29/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp2s1x39 _ _ _ (by norm_num) (by norm_num) bp2s1x39
#print axioms gp2s1x39

private noncomputable def cp2s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,57408,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,261884,393216] [636,129536,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,523900,0])
private theorem bp2s1x1d : SqPack.T5.BitTree.pass hh vv cp2s1x1d (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp2s1x1d _ _ _ (by norm_num) (by norm_num) bp2s1x1d
#print axioms gp2s1x1d

private noncomputable def cp2s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245756,393216] [7804,127488,2091456,8376304,16715744,2095160,67076288,8373216,268308416,1830912,523900,0])
private theorem bp2s1x3c : SqPack.T5.BitTree.pass hh vv cp2s1x3c (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp2s1x3c _ _ _ (by norm_num) (by norm_num) bp2s1x3c
#print axioms gp2s1x3c

private noncomputable def cp2s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245756,393216] [1660,127488,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,523900,0])
private theorem bp2s1x3d : SqPack.T5.BitTree.pass hh vv cp2s1x3d (29/1024) (1/32) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp2s1x3d _ _ _ (by norm_num) (by norm_num) bp2s1x3d
#print axioms gp2s1x3d

private noncomputable def cp2s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,57408,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,261884,393216] [636,129536,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,523900,0])
private theorem bp2s1x1f : SqPack.T5.BitTree.pass hh vv cp2s1x1f (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp2s1x1f _ _ _ (by norm_num) (by norm_num) bp2s1x1f
#print axioms gp2s1x1f

private noncomputable def cp3s0x200 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [0,94784,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s0x200 : SqPack.T5.BitTree.pass hh vv cp3s0x200 (1/128) (35/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x200 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s0x200 _ _ _ (by norm_num) (by norm_num) bp3s0x200
#print axioms gp3s0x200

end SqPack.T5.LB.K75_65_1
