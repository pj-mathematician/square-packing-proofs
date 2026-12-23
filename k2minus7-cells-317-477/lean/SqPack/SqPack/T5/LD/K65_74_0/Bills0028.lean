import SqPack.T5.LD.K65_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095168,8374256,16715744,2095160,67076288,8373216,268312512,1830912,1660] [0,253952,4190080,67002240,134092256,2095480,33528800,66783200,268337136,133971456,2093308,128])
private theorem bp8s0xb : SqPack.T5.BitTree.pass hh vv cp8s0xb (3/512) (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0xb _ _ _ (by norm_num) (by norm_num) bp8s0xb
#print axioms gp8s0xb

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091072,8374256,16714720,1570872,67076288,7848928,268308416,1822720,56956] [0,253952,4190080,67002240,134087136,2095160,33522656,54200288,268333040,58473984,1962236,0])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc 0 (1/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091072,8374256,16714720,1570872,67076288,7848928,268308416,1830912,56956] [0,253952,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,1962236,0])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd (1/256) (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095168,8374256,16715744,2095160,67076288,8373216,268308416,2093056,122492] [0,253952,4190080,67002240,134087136,2095160,33522656,67045344,268337136,133971712,4190460,128])
private theorem bp8s0xe : SqPack.T5.BitTree.pass hh vv cp8s0xe 0 (1/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0xe _ _ _ (by norm_num) (by norm_num) bp8s0xe
#print axioms gp8s0xe

private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095168,8374256,16715744,2095160,67076288,8373216,268312512,1831168,122492] [0,253952,4190080,67002240,134092256,2095224,33526752,67045344,268337136,133971712,4190460,128])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (1/256) (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LD.K65_74_0
