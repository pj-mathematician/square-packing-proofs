import SqPack.T5.LC.K85_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x7 : SqPack.T5.BitTree.Cert := (.leaf [508,61440,2096512,50331520,1047520,130936,4188128,33492960,4136944,2084608,523772,0] [0,259072,67084256,67010528,33525728,16769520,8373216,8374256,33542112,8373248,1047800,0])
private theorem bp3s0x7 : SqPack.T5.BitTree.pass hh vv cp3s0x7 0 (1/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s0x7 _ _ _ (by norm_num) (by norm_num) bp3s0x7
#print axioms gp3s0x7

private noncomputable def cp3s1x2 : SqPack.T5.BitTree.Cert := (.leaf [65020,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp3s1x2 : SqPack.T5.BitTree.pass hh vv cp3s1x2 (1/4096) (1/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s1x2 _ _ _ (by norm_num) (by norm_num) bp3s1x2
#print axioms gp3s1x2

private noncomputable def cp3s1x6 : SqPack.T5.BitTree.Cert := (.leaf [11772,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0])
private theorem bp3s1x6 : SqPack.T5.BitTree.pass hh vv cp3s1x6 (1/4096) (1/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s1x6 _ _ _ (by norm_num) (by norm_num) bp3s1x6
#print axioms gp3s1x6

private noncomputable def cp3s1xe : SqPack.T5.BitTree.Cert := (.leaf [508,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp3s1xe : SqPack.T5.BitTree.pass hh vv cp3s1xe (1/4096) (1/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xe : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s1xe _ _ _ (by norm_num) (by norm_num) bp3s1xe
#print axioms gp3s1xe

private noncomputable def cp3s1xf : SqPack.T5.BitTree.Cert := (.leaf [2164,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,2084352,261628,0] [0,259072,67080160,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp3s1xf : SqPack.T5.BitTree.pass hh vv cp3s1xf (1/4096) (1/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xf : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s1xf _ _ _ (by norm_num) (by norm_num) bp3s1xf
#print axioms gp3s1xf

private noncomputable def cp3s2x10 : SqPack.T5.BitTree.Cert := (.leaf [130556,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp3s2x10 : SqPack.T5.BitTree.pass hh vv cp3s2x10 (1/1024) (15/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x10 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x10 _ _ _ (by norm_num) (by norm_num) bp3s2x10
#print axioms gp3s2x10

private noncomputable def cp3s2x11 : SqPack.T5.BitTree.Cert := (.leaf [130556,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp3s2x11 : SqPack.T5.BitTree.pass hh vv cp3s2x11 (15/8192) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x11 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x11 _ _ _ (by norm_num) (by norm_num) bp3s2x11
#print axioms gp3s2x11

private noncomputable def cp3s2x12 : SqPack.T5.BitTree.Cert := (.leaf [130556,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp3s2x12 : SqPack.T5.BitTree.pass hh vv cp3s2x12 (11/4096) (29/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x12 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x12 _ _ _ (by norm_num) (by norm_num) bp3s2x12
#print axioms gp3s2x12

private noncomputable def cp3s2x13 : SqPack.T5.BitTree.Cert := (.leaf [130556,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp3s2x13 : SqPack.T5.BitTree.pass hh vv cp3s2x13 (29/8192) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x13 : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x13 _ _ _ (by norm_num) (by norm_num) bp3s2x13
#print axioms gp3s2x13

end SqPack.T5.LC.K85_65_0
