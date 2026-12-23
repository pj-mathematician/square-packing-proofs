import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x32 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33546208,4177920,1031416,0] [130556,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1x32 : SqPack.T5.BitTree.pass hh vv cp0s1x32 (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x32 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x32 _ _ _ (by norm_num) (by norm_num) bp0s1x32
#print axioms gp0s1x32

private noncomputable def cp0s1x33 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7858144,33546208,4177920,1047800,0] [130556,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1x33 : SqPack.T5.BitTree.pass hh vv cp0s1x33 (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x33 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x33 _ _ _ (by norm_num) (by norm_num) bp0s1x33
#print axioms gp0s1x33

private noncomputable def cp0s1x34 : SqPack.T5.BitTree.Cert := (.leaf [11900,259072,67084256,67010528,33523680,16769520,8372704,7858144,33554400,4182016,1047800,0] [130556,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s1x34 : SqPack.T5.BitTree.pass hh vv cp0s1x34 (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x34 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x34 _ _ _ (by norm_num) (by norm_num) bp0s1x34
#print axioms gp0s1x34

private noncomputable def cp0s1x35 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33523680,16769520,8372704,7858144,33546208,4177920,1047800,0] [130556,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1x35 : SqPack.T5.BitTree.pass hh vv cp0s1x35 (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x35 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x35 _ _ _ (by norm_num) (by norm_num) bp0s1x35
#print axioms gp0s1x35

private noncomputable def cp0s1x36 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7858144,33554400,4184064,1047800,0] [392700,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s1x36 : SqPack.T5.BitTree.pass hh vv cp0s1x36 (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x36 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x36 _ _ _ (by norm_num) (by norm_num) bp0s1x36
#print axioms gp0s1x36

private noncomputable def cp0s1x6e : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8372704,7849952,33546208,4177920,1047800,0] [130556,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s1x6e : SqPack.T5.BitTree.pass hh vv cp0s1x6e (3/256) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x6e _ _ _ (by norm_num) (by norm_num) bp0s1x6e
#print axioms gp0s1x6e

private noncomputable def cp0s1xde : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,7849952,33546208,8376320,1047800,0] [32252,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s1xde : SqPack.T5.BitTree.pass hh vv cp0s1xde (3/256) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xde : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xde _ _ _ (by norm_num) (by norm_num) bp0s1xde
#print axioms gp0s1xde

private noncomputable def cp0s1x1be : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,8374240,33546208,8378368,1047800,0] [32252,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s1x1be : SqPack.T5.BitTree.pass hh vv cp0s1x1be (3/256) (7/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1be : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x1be _ _ _ (by norm_num) (by norm_num) bp0s1x1be
#print axioms gp0s1x1be

private noncomputable def cp0s1x6fc : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [32252,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,1035776,261628,0])
private theorem bp0s1x6fc : SqPack.T5.BitTree.pass hh vv cp0s1x6fc (3/256) (7/512) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x6fc : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x6fc _ _ _ (by norm_num) (by norm_num) bp0s1x6fc
#print axioms gp0s1x6fc

end SqPack.T5.LG.K65_85_1
