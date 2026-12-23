import SqPack.T5.LF.K65_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x90 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [7676,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0])
private theorem bp0s0x90 : SqPack.T5.BitTree.pass hh vv cp0s0x90 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x90 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x90 _ _ _ (by norm_num) (by norm_num) bp0s0x90
#print axioms gp0s0x90

private noncomputable def cp0s0x122 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [7676,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0])
private theorem bp0s0x122 : SqPack.T5.BitTree.pass hh vv cp0s0x122 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x122 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x122 _ _ _ (by norm_num) (by norm_num) bp0s0x122
#print axioms gp0s0x122

private noncomputable def cp0s0x123 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1031416,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096640,523772,0])
private theorem bp0s0x123 : SqPack.T5.BitTree.pass hh vv cp0s0x123 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x123 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x123 _ _ _ (by norm_num) (by norm_num) bp0s0x123
#print axioms gp0s0x123

private noncomputable def cp0s0x92 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [1532,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0])
private theorem bp0s0x92 : SqPack.T5.BitTree.pass hh vv cp0s0x92 0 (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x92 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x92 _ _ _ (by norm_num) (by norm_num) bp0s0x92
#print axioms gp0s0x92

private noncomputable def cp0s0x126 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [1532,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0])
private theorem bp0s0x126 : SqPack.T5.BitTree.pass hh vv cp0s0x126 0 (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x126 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x126 _ _ _ (by norm_num) (by norm_num) bp0s0x126
#print axioms gp0s0x126

private noncomputable def cp0s0x49c : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [3580,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0])
private theorem bp0s0x49c : SqPack.T5.BitTree.pass hh vv cp0s0x49c 0 (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x49c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x49c _ _ _ (by norm_num) (by norm_num) bp0s0x49c
#print axioms gp0s0x49c

private noncomputable def cp0s0x49d : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [1532,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1043968,261628,0])
private theorem bp0s0x49d : SqPack.T5.BitTree.pass hh vv cp0s0x49d 0 (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x49d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x49d _ _ _ (by norm_num) (by norm_num) bp0s0x49d
#print axioms gp0s0x49d

private noncomputable def cp0s0x24f : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [1268,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s0x24f : SqPack.T5.BitTree.pass hh vv cp0s0x24f 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x24f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x24f _ _ _ (by norm_num) (by norm_num) bp0s0x24f
#print axioms gp0s0x24f

private noncomputable def cp0s0x94 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [7676,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,261628,0])
private theorem bp0s0x94 : SqPack.T5.BitTree.pass hh vv cp0s0x94 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x94 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s0x94 _ _ _ (by norm_num) (by norm_num) bp0s0x94
#print axioms gp0s0x94

end SqPack.T5.LF.K65_85_0
