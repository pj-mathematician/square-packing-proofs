import SqPack.T5.LC.K85_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2xa : SqPack.T5.BitTree.Cert := (.leaf [130556,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,523772,0] [0,259328,67092448,67010528,33525728,16769520,8373216,8374256,33542112,8372224,1047800,0])
private theorem bp3s2xa : SqPack.T5.BitTree.pass hh vv cp3s2xa (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xa : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2xa _ _ _ (by norm_num) (by norm_num) bp3s2xa
#print axioms gp3s2xa

private noncomputable def cp3s2xb : SqPack.T5.BitTree.Cert := (.leaf [130556,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,523772,0] [0,259328,67108832,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0])
private theorem bp3s2xb : SqPack.T5.BitTree.pass hh vv cp3s2xb (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xb : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2xb _ _ _ (by norm_num) (by norm_num) bp3s2xb
#print axioms gp3s2xb

private noncomputable def cp3s2x18 : SqPack.T5.BitTree.Cert := (.leaf [11772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,523772,0] [0,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0])
private theorem bp3s2x18 : SqPack.T5.BitTree.pass hh vv cp3s2x18 (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x18 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x18 _ _ _ (by norm_num) (by norm_num) bp3s2x18
#print axioms gp3s2x18

private noncomputable def cp3s2x32 : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0] [0,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp3s2x32 : SqPack.T5.BitTree.pass hh vv cp3s2x32 (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x32 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x32 _ _ _ (by norm_num) (by norm_num) bp3s2x32
#print axioms gp3s2x32

private noncomputable def cp3s2x33 : SqPack.T5.BitTree.Cert := (.leaf [2164,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0])
private theorem bp3s2x33 : SqPack.T5.BitTree.pass hh vv cp3s2x33 (1/1024) (11/4096) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x33 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x33 _ _ _ (by norm_num) (by norm_num) bp3s2x33
#print axioms gp3s2x33

private noncomputable def cp3s2x1a : SqPack.T5.BitTree.Cert := (.leaf [11772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,523772,0] [0,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0])
private theorem bp3s2x1a : SqPack.T5.BitTree.pass hh vv cp3s2x1a (11/4096) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x1a _ _ _ (by norm_num) (by norm_num) bp3s2x1a
#print axioms gp3s2x1a

private noncomputable def cp3s2x36 : SqPack.T5.BitTree.Cert := (.leaf [508,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0] [0,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0])
private theorem bp3s2x36 : SqPack.T5.BitTree.pass hh vv cp3s2x36 (11/4096) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x36 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x36 _ _ _ (by norm_num) (by norm_num) bp3s2x36
#print axioms gp3s2x36

private noncomputable def cp3s2x37 : SqPack.T5.BitTree.Cert := (.leaf [2164,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0] [0,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0])
private theorem bp3s2x37 : SqPack.T5.BitTree.pass hh vv cp3s2x37 (11/4096) (9/2048) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2x37 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x37 _ _ _ (by norm_num) (by norm_num) bp3s2x37
#print axioms gp3s2x37

private noncomputable def cp3s2x1c : SqPack.T5.BitTree.Cert := (.leaf [11772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,523772,0] [0,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0])
private theorem bp3s2x1c : SqPack.T5.BitTree.pass hh vv cp3s2x1c (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x1c : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 65 windows cp3s2x1c _ _ _ (by norm_num) (by norm_num) bp3s2x1c
#print axioms gp3s2x1c

end SqPack.T5.LC.K85_65_0
