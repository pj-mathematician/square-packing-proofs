import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x26 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,1962236,0] [0,524028,94784,2092992,8376304,16715744,2095160,67076288,8373216,268320704,1831296,0])
private theorem bp3s1x26 : SqPack.T5.BitTree.pass hh vv cp3s1x26 (23/1024) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x26 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x26 _ _ _ (by norm_num) (by norm_num) bp3s1x26
#print axioms gp3s1x26

private noncomputable def cp3s1x27 : SqPack.T5.BitTree.Cert := (.leaf [63740,254016,4190080,67002240,134094816,2095608,33545184,58400736,268431344,58686976,1962236,0] [0,524028,94784,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,0])
private theorem bp3s1x27 : SqPack.T5.BitTree.pass hh vv cp3s1x27 (23/1024) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x27 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x27 _ _ _ (by norm_num) (by norm_num) bp3s1x27
#print axioms gp3s1x27

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [129532,254016,4190080,67002240,134094816,2095608,33553376,58400736,268431344,58686976,1962236,0] [0,524028,94784,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831168,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1x16 : SqPack.T5.BitTree.Cert := (.leaf [129532,254016,4190080,67002240,134094816,2095608,33545184,58400736,268435440,134184448,1962236,0] [0,524028,94784,2092992,8376304,16715744,1570872,67076288,8373216,268320704,1831296,0])
private theorem bp3s1x16 : SqPack.T5.BitTree.pass hh vv cp3s1x16 (13/512) (1/32) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x16 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(149/20), 0⟩, ⟨(299/40), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x16 _ _ _ (by norm_num) (by norm_num) bp3s1x16
#print axioms gp3s1x16

private noncomputable def cp3s1x5c : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134184448,1962236,0] [0,524028,94784,2092992,8376304,16715744,1570872,67076288,8373216,268320704,1831296,0])
private theorem bp3s1x5c : SqPack.T5.BitTree.pass hh vv cp3s1x5c (13/512) (29/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x5c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x5c _ _ _ (by norm_num) (by norm_num) bp3s1x5c
#print axioms gp3s1x5c

private noncomputable def cp3s1x5d : SqPack.T5.BitTree.Cert := (.leaf [63740,254016,4190080,67002240,134094816,2095608,33545184,58396640,268431344,58621440,1962236,0] [0,524028,94784,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,0])
private theorem bp3s1x5d : SqPack.T5.BitTree.pass hh vv cp3s1x5d (13/512) (29/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x5d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x5d _ _ _ (by norm_num) (by norm_num) bp3s1x5d
#print axioms gp3s1x5d

private noncomputable def cp3s1x5e : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33545184,58396640,268431344,58686976,1962236,0] [0,524028,94784,2092992,8376304,16715744,1570872,67076288,8373216,201211840,1831296,0])
private theorem bp3s1x5e : SqPack.T5.BitTree.pass hh vv cp3s1x5e (29/1024) (1/32) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x5e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x5e _ _ _ (by norm_num) (by norm_num) bp3s1x5e
#print axioms gp3s1x5e

private noncomputable def cp3s1x5f : SqPack.T5.BitTree.Cert := (.leaf [63740,254016,4190080,67002240,134094816,2095608,33545184,54202336,268431344,58686976,1962236,0] [0,524028,94784,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,0])
private theorem bp3s1x5f : SqPack.T5.BitTree.pass hh vv cp3s1x5f (29/1024) (1/32) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x5f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x5f _ _ _ (by norm_num) (by norm_num) bp3s1x5f
#print axioms gp3s1x5f

private noncomputable def cp3s1x18 : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134094816,2095608,33554400,67051488,268402672,134053632,4190460,0] [0,523900,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,0])
private theorem bp3s1x18 : SqPack.T5.BitTree.pass hh vv cp3s1x18 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp3s1x18 _ _ _ (by norm_num) (by norm_num) bp3s1x18
#print axioms gp3s1x18

end SqPack.T5.LD.K74_65_1
