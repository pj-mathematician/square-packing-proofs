import SqPack.T5.LC.K64_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3fc : SqPack.T5.BitTree.Cert := (.leaf [6268,259072,67084256,133988320,67045344,16769520,8372704,62793696,33546208,4177920,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772])
private theorem bp6s0x3fc : SqPack.T5.BitTree.pass hh vv cp6s0x3fc (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x3fc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s0x3fc _ _ _ (by norm_num) (by norm_num) bp6s0x3fc
#print axioms gp6s0x3fc

private noncomputable def cp6s0x3fd : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,133988320,67045344,16769520,8372704,62785504,33546208,4177920,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,261628])
private theorem bp6s0x3fd : SqPack.T5.BitTree.pass hh vv cp6s0x3fd (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s0x3fd _ _ _ (by norm_num) (by norm_num) bp6s0x3fd
#print axioms gp6s0x3fd

private noncomputable def cp6s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,133988320,67045344,16769520,8373216,62793696,33546208,4177920,4190456,0] [0,523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772])
private theorem bp6s0x1ff : SqPack.T5.BitTree.pass hh vv cp6s0x1ff (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp6s0x1ff _ _ _ (by norm_num) (by norm_num) bp6s0x1ff
#print axioms gp6s0x1ff

private noncomputable def cp7s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,252])
private theorem bp7s0x80 : SqPack.T5.BitTree.pass hh vv cp7s0x80 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x80 _ _ _ (by norm_num) (by norm_num) bp7s0x80
#print axioms gp7s0x80

private noncomputable def cp7s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67045344,16769520,8372704,62785248,33540064,4177920,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,508])
private theorem bp7s0x102 : SqPack.T5.BitTree.pass hh vv cp7s0x102 0 (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x102 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x102 _ _ _ (by norm_num) (by norm_num) bp7s0x102
#print axioms gp7s0x102

private noncomputable def cp7s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,2556])
private theorem bp7s0x103 : SqPack.T5.BitTree.pass hh vv cp7s0x103 0 (1/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x103 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x103 _ _ _ (by norm_num) (by norm_num) bp7s0x103
#print axioms gp7s0x103

private noncomputable def cp7s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,3580])
private theorem bp7s0x82 : SqPack.T5.BitTree.pass hh vv cp7s0x82 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x82 _ _ _ (by norm_num) (by norm_num) bp7s0x82
#print axioms gp7s0x82

private noncomputable def cp7s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,4190456,0] [0,523772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,15868])
private theorem bp7s0x83 : SqPack.T5.BitTree.pass hh vv cp7s0x83 0 (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x83 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x83 _ _ _ (by norm_num) (by norm_num) bp7s0x83
#print axioms gp7s0x83

private noncomputable def cp7s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,133988320,67045344,16769520,8372704,62785248,33542112,4177920,4190456,0] [0,523772,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,2292])
private theorem bp7s0x42 : SqPack.T5.BitTree.pass hh vv cp7s0x42 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x42 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp7s0x42 _ _ _ (by norm_num) (by norm_num) bp7s0x42
#print axioms gp7s0x42

end SqPack.T5.LC.K64_85_0
