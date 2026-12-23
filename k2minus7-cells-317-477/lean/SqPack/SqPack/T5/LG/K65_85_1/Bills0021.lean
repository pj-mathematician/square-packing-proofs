import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x6fd : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [32252,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1x6fd : SqPack.T5.BitTree.pass hh vv cp0s1x6fd (3/256) (7/512) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x6fd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x6fd _ _ _ (by norm_num) (by norm_num) bp0s1x6fd
#print axioms gp0s1x6fd

private noncomputable def cp0s1x37f : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [32252,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1x37f : SqPack.T5.BitTree.pass hh vv cp0s1x37f (3/256) (7/512) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x37f _ _ _ (by norm_num) (by norm_num) bp0s1x37f
#print axioms gp0s1x37f

private noncomputable def cp0s1xe0 : SqPack.T5.BitTree.Cert := (.leaf [228988,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [32252,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s1xe0 : SqPack.T5.BitTree.pass hh vv cp0s1xe0 (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xe0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xe0 _ _ _ (by norm_num) (by norm_num) bp0s1xe0
#print axioms gp0s1xe0

private noncomputable def cp0s1x1c2 : SqPack.T5.BitTree.Cert := (.leaf [228988,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1031416,0] [32252,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s1x1c2 : SqPack.T5.BitTree.pass hh vv cp0s1x1c2 (3/256) (7/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1c2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x1c2 _ _ _ (by norm_num) (by norm_num) bp0s1x1c2
#print axioms gp0s1x1c2

private noncomputable def cp0s1x1c3 : SqPack.T5.BitTree.Cert := (.leaf [228988,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1031416,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s1x1c3 : SqPack.T5.BitTree.pass hh vv cp0s1x1c3 (3/256) (7/512) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x1c3 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x1c3 _ _ _ (by norm_num) (by norm_num) bp0s1x1c3
#print axioms gp0s1x1c3

private noncomputable def cp0s1x71 : SqPack.T5.BitTree.Cert := (.leaf [228988,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1031416,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s1x71 : SqPack.T5.BitTree.pass hh vv cp0s1x71 (3/256) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x71 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x71 _ _ _ (by norm_num) (by norm_num) bp0s1x71
#print axioms gp0s1x71

private noncomputable def cp0s1x72 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1031416,0] [1532,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s1x72 : SqPack.T5.BitTree.pass hh vv cp0s1x72 (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x72 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x72 _ _ _ (by norm_num) (by norm_num) bp0s1x72
#print axioms gp0s1x72

private noncomputable def cp0s1xe6 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1031416,0] [1532,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s1xe6 : SqPack.T5.BitTree.pass hh vv cp0s1xe6 (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xe6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xe6 _ _ _ (by norm_num) (by norm_num) bp0s1xe6
#print axioms gp0s1xe6

private noncomputable def cp0s1x1ce : SqPack.T5.BitTree.Cert := (.leaf [228988,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [1532,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1x1ce : SqPack.T5.BitTree.pass hh vv cp0s1x1ce (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x1ce : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x1ce _ _ _ (by norm_num) (by norm_num) bp0s1x1ce
#print axioms gp0s1x1ce

end SqPack.T5.LG.K65_85_1
