import SqPack.T5.LC.K85_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x3a : SqPack.T5.BitTree.Cert := (.leaf [508,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0] [0,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp3s2x3a : SqPack.T5.BitTree.pass hh vv cp3s2x3a (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3a : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x3a _ _ _ (by norm_num) (by norm_num) bp3s2x3a
#print axioms gp3s2x3a

private noncomputable def cp3s2x3b : SqPack.T5.BitTree.Cert := (.leaf [2164,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0])
private theorem bp3s2x3b : SqPack.T5.BitTree.pass hh vv cp3s2x3b (9/2048) (25/4096) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3b : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x3b _ _ _ (by norm_num) (by norm_num) bp3s2x3b
#print axioms gp3s2x3b

private noncomputable def cp3s2x1e : SqPack.T5.BitTree.Cert := (.leaf [11772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,523772,0] [0,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0])
private theorem bp3s2x1e : SqPack.T5.BitTree.pass hh vv cp3s2x1e (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x1e _ _ _ (by norm_num) (by norm_num) bp3s2x1e
#print axioms gp3s2x1e

private noncomputable def cp3s2x3e : SqPack.T5.BitTree.Cert := (.leaf [508,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,523772,0] [0,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0])
private theorem bp3s2x3e : SqPack.T5.BitTree.pass hh vv cp3s2x3e (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x3e _ _ _ (by norm_num) (by norm_num) bp3s2x3e
#print axioms gp3s2x3e

private noncomputable def cp3s2x3f : SqPack.T5.BitTree.Cert := (.leaf [2164,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0])
private theorem bp3s2x3f : SqPack.T5.BitTree.pass hh vv cp3s2x3f (25/4096) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x3f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x3f _ _ _ (by norm_num) (by norm_num) bp3s2x3f
#print axioms gp3s2x3f

private noncomputable def cp4s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp4s0x8 : SqPack.T5.BitTree.pass hh vv cp4s0x8 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp4s0x8 _ _ _ (by norm_num) (by norm_num) bp4s0x8
#print axioms gp4s0x8

private noncomputable def cp4s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp4s0x9 : SqPack.T5.BitTree.pass hh vv cp4s0x9 (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp4s0x9 _ _ _ (by norm_num) (by norm_num) bp4s0x9
#print axioms gp4s0x9

private noncomputable def cp4s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp4s0xa : SqPack.T5.BitTree.pass hh vv cp4s0xa (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp4s0xa _ _ _ (by norm_num) (by norm_num) bp4s0xa
#print axioms gp4s0xa

private noncomputable def cp4s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0])
private theorem bp4s0xb : SqPack.T5.BitTree.pass hh vv cp4s0xb (3/512) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp4s0xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp4s0xb _ _ _ (by norm_num) (by norm_num) bp4s0xb
#print axioms gp4s0xb

end SqPack.T5.LC.K85_65_0
