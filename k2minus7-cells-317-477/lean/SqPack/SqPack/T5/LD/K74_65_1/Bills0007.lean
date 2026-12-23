import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x19 : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,0])
private theorem bp3s1x19 : SqPack.T5.BitTree.pass hh vv cp3s1x19 (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x19 _ _ _ (by norm_num) (by norm_num) bp3s1x19
#print axioms gp3s1x19

private noncomputable def cp3s1x1a : SqPack.T5.BitTree.Cert := (.leaf [508,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,2093564,0] [0,524028,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,0])
private theorem bp3s1x1a : SqPack.T5.BitTree.pass hh vv cp3s1x1a (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x1a _ _ _ (by norm_num) (by norm_num) bp3s1x1a
#print axioms gp3s1x1a

private noncomputable def cp3s1x6c : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4190080,67002240,134094304,2095608,33553376,58400736,268435440,134184448,1962236,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,0])
private theorem bp3s1x6c : SqPack.T5.BitTree.pass hh vv cp3s1x6c (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x6c _ _ _ (by norm_num) (by norm_num) bp3s1x6c
#print axioms gp3s1x6c

private noncomputable def cp3s1x6d : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4190080,67002240,134094816,2095608,33545184,66787296,268435440,134184448,1962236,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,0])
private theorem bp3s1x6d : SqPack.T5.BitTree.pass hh vv cp3s1x6d (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x6d _ _ _ (by norm_num) (by norm_num) bp3s1x6d
#print axioms gp3s1x6d

private noncomputable def cp3s1x6e : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4190080,67002240,134094304,2095608,33545184,66789344,268435440,134184448,1962236,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,0])
private theorem bp3s1x6e : SqPack.T5.BitTree.pass hh vv cp3s1x6e (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x6e _ _ _ (by norm_num) (by norm_num) bp3s1x6e
#print axioms gp3s1x6e

private noncomputable def cp3s1x6f : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4190080,67002240,134094816,2095608,33545184,58400736,268435440,134184448,1962236,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,0])
private theorem bp3s1x6f : SqPack.T5.BitTree.pass hh vv cp3s1x6f (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x6f _ _ _ (by norm_num) (by norm_num) bp3s1x6f
#print axioms gp3s1x6f

private noncomputable def cp3s1x1c : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134094816,2095608,33554400,66789344,268435440,134217216,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,0])
private theorem bp3s1x1c : SqPack.T5.BitTree.pass hh vv cp3s1x1c (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x1c _ _ _ (by norm_num) (by norm_num) bp3s1x1c
#print axioms gp3s1x1c

private noncomputable def cp3s1x1d : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134094816,2095608,33554400,66789344,268435440,134217472,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,0])
private theorem bp3s1x1d : SqPack.T5.BitTree.pass hh vv cp3s1x1d (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x1d _ _ _ (by norm_num) (by norm_num) bp3s1x1d
#print axioms gp3s1x1d

private noncomputable def cp3s1x1e : SqPack.T5.BitTree.Cert := (.leaf [508,254272,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134217472,4190716,0] [0,524028,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,0])
private theorem bp3s1x1e : SqPack.T5.BitTree.pass hh vv cp3s1x1e (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x1e _ _ _ (by norm_num) (by norm_num) bp3s1x1e
#print axioms gp3s1x1e

end SqPack.T5.LD.K74_65_1
