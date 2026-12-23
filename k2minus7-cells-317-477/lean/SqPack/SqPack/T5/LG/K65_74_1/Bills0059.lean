import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,130560,2095328,8376304,33492960,2095160,67076320,8373216,268320736,2093440,1660] [0,253952,4190080,67010432,134094832,2095608,33554400,67045344,268369904,133971840,4190460,0])
private theorem bp8s0x36 : SqPack.T5.BitTree.pass hh vv cp8s0x36 (29/1024) (61/2048) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x36 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0x36 _ _ _ (by norm_num) (by norm_num) bp8s0x36
#print axioms gp8s0x36

private noncomputable def cp8s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091200,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1660] [0,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,1962236,0])
private theorem bp8s0x6e : SqPack.T5.BitTree.pass hh vv cp8s0x6e (61/2048) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x6e : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0x6e _ _ _ (by norm_num) (by norm_num) bp8s0x6e
#print axioms gp8s0x6e

private noncomputable def cp8s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091072,8374256,16714720,1570872,67076288,7848928,268320704,1831168,1660] [0,253952,4190080,67002240,134094816,2095608,33545184,54200288,268333040,58473984,1962236,4096])
private theorem bp8s0x6f : SqPack.T5.BitTree.pass hh vv cp8s0x6f (61/2048) (1/32) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x6f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0x6f _ _ _ (by norm_num) (by norm_num) bp8s0x6f
#print axioms gp8s0x6f

private noncomputable def cp8s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095168,8376304,16715744,2095160,67076288,8373216,268320704,1831168,56956] [0,253952,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,1962236,0])
private theorem bp8s0x1c : SqPack.T5.BitTree.pass hh vv cp8s0x1c (5/256) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0x1c _ _ _ (by norm_num) (by norm_num) bp8s0x1c
#print axioms gp8s0x1c

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091072,8376304,16715744,1570872,67076288,8373216,268320704,1831168,56956] [0,253952,4190080,67002240,134094816,2095608,33545184,58394592,268333040,133971456,1962236,0])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d (13/512) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091072,8374256,16715744,1570872,67076288,8373216,268312512,1830912,122492] [0,253952,4190080,67002240,134091232,2095224,33526752,58394592,268333040,66862592,1962236,0])
private theorem bp8s0x3c : SqPack.T5.BitTree.pass hh vv cp8s0x3c (5/256) (23/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0x3c _ _ _ (by norm_num) (by norm_num) bp8s0x3c
#print axioms gp8s0x3c

private noncomputable def cp8s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091072,8374256,16714720,1570872,67076288,7848928,268320704,1830912,122492] [0,253952,4190080,67002240,134092256,2095224,33526752,58394592,268333040,58473984,1962236,0])
private theorem bp8s0x3d : SqPack.T5.BitTree.pass hh vv cp8s0x3d (23/1024) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0x3d _ _ _ (by norm_num) (by norm_num) bp8s0x3d
#print axioms gp8s0x3d

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095168,8374256,16715744,2095160,67076288,8373216,268320704,1830912,122492] [0,253952,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,1962236,0])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (13/512) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

end SqPack.T5.LG.K65_74_1
