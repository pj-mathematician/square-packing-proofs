import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x50 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1031416,0] [7676,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s1x50 : SqPack.T5.BitTree.pass hh vv cp0s1x50 (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x50 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x50 _ _ _ (by norm_num) (by norm_num) bp0s1x50
#print axioms gp0s1x50

private noncomputable def cp0s1xa2 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1031416,0] [7676,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s1xa2 : SqPack.T5.BitTree.pass hh vv cp0s1xa2 (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xa2 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xa2 _ _ _ (by norm_num) (by norm_num) bp0s1xa2
#print axioms gp0s1xa2

private noncomputable def cp0s1x146 : SqPack.T5.BitTree.Cert := (.leaf [81532,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [7676,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s1x146 : SqPack.T5.BitTree.pass hh vv cp0s1x146 (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x146 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x146 _ _ _ (by norm_num) (by norm_num) bp0s1x146
#print axioms gp0s1x146

private noncomputable def cp0s1x147 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [7676,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s1x147 : SqPack.T5.BitTree.pass hh vv cp0s1x147 (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x147 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x147 _ _ _ (by norm_num) (by norm_num) bp0s1x147
#print axioms gp0s1x147

private noncomputable def cp0s1x52 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1031416,0] [1532,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s1x52 : SqPack.T5.BitTree.pass hh vv cp0s1x52 (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x52 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x52 _ _ _ (by norm_num) (by norm_num) bp0s1x52
#print axioms gp0s1x52

private noncomputable def cp0s1xa6 : SqPack.T5.BitTree.Cert := (.leaf [523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1031416,0] [1532,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s1xa6 : SqPack.T5.BitTree.pass hh vv cp0s1xa6 (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xa6 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xa6 _ _ _ (by norm_num) (by norm_num) bp0s1xa6
#print axioms gp0s1xa6

private noncomputable def cp0s1x14e : SqPack.T5.BitTree.Cert := (.leaf [97916,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [1532,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp0s1x14e : SqPack.T5.BitTree.pass hh vv cp0s1x14e (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x14e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x14e _ _ _ (by norm_num) (by norm_num) bp0s1x14e
#print axioms gp0s1x14e

private noncomputable def cp0s1x14f : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1031416,0] [1532,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s1x14f : SqPack.T5.BitTree.pass hh vv cp0s1x14f (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x14f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (7/32)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x14f _ _ _ (by norm_num) (by norm_num) bp0s1x14f
#print axioms gp0s1x14f

private noncomputable def cp0s1x54 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [7676,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s1x54 : SqPack.T5.BitTree.pass hh vv cp0s1x54 (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x54 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x54 _ _ _ (by norm_num) (by norm_num) bp0s1x54
#print axioms gp0s1x54

end SqPack.T5.LG.K65_85_1
