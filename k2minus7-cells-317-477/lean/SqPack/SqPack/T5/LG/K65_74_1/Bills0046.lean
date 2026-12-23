import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,24188] [14588,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,2093308,0])
private theorem bp2s11x2e : SqPack.T5.BitTree.pass hh vv cp2s11x2e (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x2e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x2e _ _ _ (by norm_num) (by norm_num) bp2s11x2e
#print axioms gp2s11x2e

private noncomputable def cp2s11x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,24188] [4348,254272,4190080,67002240,134094816,2095608,33553376,66785248,268402672,133971456,2093308,0])
private theorem bp2s11x2f : SqPack.T5.BitTree.pass hh vv cp2s11x2f (15/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x2f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x2f _ _ _ (by norm_num) (by norm_num) bp2s11x2f
#print axioms gp2s11x2f

private noncomputable def cp2s11xc : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268419008,1832320,122492] [1046780,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,1962236,0])
private theorem bp2s11xc : SqPack.T5.BitTree.pass hh vv cp2s11xc (15/512) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11xc : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11xc _ _ _ (by norm_num) (by norm_num) bp2s11xc
#print axioms gp2s11xc

private noncomputable def cp2s11xd : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,201310144,1831296,122492] [1046780,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,1962236,0])
private theorem bp2s11xd : SqPack.T5.BitTree.pass hh vv cp2s11xd (31/1024) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11xd : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11xd _ _ _ (by norm_num) (by norm_num) bp2s11xd
#print axioms gp2s11xd

private noncomputable def cp2s11x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268386240,1832320,122492] [260348,254272,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971456,2093308,0])
private theorem bp2s11x1c : SqPack.T5.BitTree.pass hh vv cp2s11x1c (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x1c _ _ _ (by norm_num) (by norm_num) bp2s11x1c
#print axioms gp2s11x1c

private noncomputable def cp2s11x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [30972,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,2093308,0])
private theorem bp2s11x3a : SqPack.T5.BitTree.pass hh vv cp2s11x3a (15/512) (31/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x3a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x3a _ _ _ (by norm_num) (by norm_num) bp2s11x3a
#print axioms gp2s11x3a

private noncomputable def cp2s11x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [30972,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,2093308,0])
private theorem bp2s11x3b : SqPack.T5.BitTree.pass hh vv cp2s11x3b (31/1024) (1/32) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x3b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x3b _ _ _ (by norm_num) (by norm_num) bp2s11x3b
#print axioms gp2s11x3b

private noncomputable def cp2s11x78 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [6396,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,2093308,0])
private theorem bp2s11x78 : SqPack.T5.BitTree.pass hh vv cp2s11x78 (15/512) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x78 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x78 _ _ _ (by norm_num) (by norm_num) bp2s11x78
#print axioms gp2s11x78

private noncomputable def cp2s11x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [6396,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,2093308,0])
private theorem bp2s11x79 : SqPack.T5.BitTree.pass hh vv cp2s11x79 (31/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x79 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x79 _ _ _ (by norm_num) (by norm_num) bp2s11x79
#print axioms gp2s11x79

end SqPack.T5.LG.K65_74_1
