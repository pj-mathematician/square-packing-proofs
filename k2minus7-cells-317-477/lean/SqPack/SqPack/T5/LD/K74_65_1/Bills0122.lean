import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x32 : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,1962236,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp6s11x32 : SqPack.T5.BitTree.pass hh vv cp6s11x32 (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x32 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x32 _ _ _ (by norm_num) (by norm_num) bp6s11x32
#print axioms gp6s11x32

private noncomputable def cp6s11x33 : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134091232,2095480,33545184,54202336,268398576,58621440,1962236,0] [0,523900,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831168,15996])
private theorem bp6s11x33 : SqPack.T5.BitTree.pass hh vv cp6s11x33 (15/512) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x33 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x33 _ _ _ (by norm_num) (by norm_num) bp6s11x33
#print axioms gp6s11x33

private noncomputable def cp6s11xd0 : SqPack.T5.BitTree.Cert := (.leaf [252,254400,4190176,67010528,134094832,2095608,33554400,67051488,268435440,134217696,4190460,0] [0,523900,130560,2095584,8376304,33492960,2095160,67076320,8373232,268320736,2095488,124])
private theorem bp6s11xd0 : SqPack.T5.BitTree.pass hh vv cp6s11xd0 (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xd0 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11xd0 _ _ _ (by norm_num) (by norm_num) bp6s11xd0
#print axioms gp6s11xd0

private noncomputable def cp6s11x1a2 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s11x1a2 : SqPack.T5.BitTree.pass hh vv cp6s11x1a2 (61/2048) (123/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x1a2 : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x1a2 _ _ _ (by norm_num) (by norm_num) bp6s11x1a2
#print axioms gp6s11x1a2

private noncomputable def cp6s11x1a3 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s11x1a3 : SqPack.T5.BitTree.pass hh vv cp6s11x1a3 (123/4096) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x1a3 : Good SqPack.T2.D7Side18.table (123/4096) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x1a3 _ _ _ (by norm_num) (by norm_num) bp6s11x1a3
#print axioms gp6s11x1a3

private noncomputable def cp6s11xd2 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3196])
private theorem bp6s11xd2 : SqPack.T5.BitTree.pass hh vv cp6s11xd2 (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xd2 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11xd2 _ _ _ (by norm_num) (by norm_num) bp6s11xd2
#print axioms gp6s11xd2

private noncomputable def cp6s11xd3 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184448,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3196])
private theorem bp6s11xd3 : SqPack.T5.BitTree.pass hh vv cp6s11xd3 (61/2048) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xd3 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11xd3 _ _ _ (by norm_num) (by norm_num) bp6s11xd3
#print axioms gp6s11xd3

private noncomputable def cp6s11x6a : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,2093308,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp6s11x6a : SqPack.T5.BitTree.pass hh vv cp6s11x6a (15/512) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x6a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x6a _ _ _ (by norm_num) (by norm_num) bp6s11x6a
#print axioms gp6s11x6a

private noncomputable def cp6s11x6b : SqPack.T5.BitTree.Cert := (.leaf [252,221248,4190080,67002240,134091232,2095480,33545184,54200288,268398576,58621440,1962236,0] [0,523900,94720,2091456,8376304,16714720,1570872,67076288,7848928,268320704,1822976,15996])
private theorem bp6s11x6b : SqPack.T5.BitTree.pass hh vv cp6s11x6b (15/512) (31/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x6b : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x6b _ _ _ (by norm_num) (by norm_num) bp6s11x6b
#print axioms gp6s11x6b

end SqPack.T5.LD.K74_65_1
