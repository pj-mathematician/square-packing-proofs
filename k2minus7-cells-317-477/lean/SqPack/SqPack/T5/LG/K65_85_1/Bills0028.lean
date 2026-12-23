import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1d5 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s2x1d5 : SqPack.T5.BitTree.pass hh vv cp0s2x1d5 (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1d5 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s2x1d5 _ _ _ (by norm_num) (by norm_num) bp0s2x1d5
#print axioms gp0s2x1d5

private noncomputable def cp0s2xeb : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [7676,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s2xeb : SqPack.T5.BitTree.pass hh vv cp0s2xeb (7/512) (1/64) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xeb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s2xeb _ _ _ (by norm_num) (by norm_num) bp0s2xeb
#print axioms gp0s2xeb

private noncomputable def cp0s2xec : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [32252,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s2xec : SqPack.T5.BitTree.pass hh vv cp0s2xec (7/512) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xec : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s2xec _ _ _ (by norm_num) (by norm_num) bp0s2xec
#print axioms gp0s2xec

private noncomputable def cp0s2xed : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8376320,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s2xed : SqPack.T5.BitTree.pass hh vv cp0s2xed (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xed : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s2xed _ _ _ (by norm_num) (by norm_num) bp0s2xed
#print axioms gp0s2xed

private noncomputable def cp0s2x77 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s2x77 : SqPack.T5.BitTree.pass hh vv cp0s2x77 (7/512) (1/64) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x77 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s2x77 _ _ _ (by norm_num) (by norm_num) bp0s2x77
#print axioms gp0s2x77

private noncomputable def cp0s2x3c : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [1532,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s2x3c : SqPack.T5.BitTree.pass hh vv cp0s2x3c (7/512) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s2x3c _ _ _ (by norm_num) (by norm_num) bp0s2x3c
#print axioms gp0s2x3c

private noncomputable def cp0s2x3d : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [1532,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s2x3d : SqPack.T5.BitTree.pass hh vv cp0s2x3d (7/512) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x3d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s2x3d _ _ _ (by norm_num) (by norm_num) bp0s2x3d
#print axioms gp0s2x3d

private noncomputable def cp0s2x7c : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [1532,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s2x7c : SqPack.T5.BitTree.pass hh vv cp0s2x7c (7/512) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s2x7c _ _ _ (by norm_num) (by norm_num) bp0s2x7c
#print axioms gp0s2x7c

private noncomputable def cp0s2x1f4 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [1532,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp0s2x1f4 : SqPack.T5.BitTree.pass hh vv cp0s2x1f4 (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1f4 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s2x1f4 _ _ _ (by norm_num) (by norm_num) bp0s2x1f4
#print axioms gp0s2x1f4

end SqPack.T5.LG.K65_85_1
