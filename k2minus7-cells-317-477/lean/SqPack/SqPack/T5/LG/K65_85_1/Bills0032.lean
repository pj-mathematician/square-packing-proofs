import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xe8 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s3xe8 : SqPack.T5.BitTree.pass hh vv cp0s3xe8 (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xe8 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s3xe8 _ _ _ (by norm_num) (by norm_num) bp0s3xe8
#print axioms gp0s3xe8

private noncomputable def cp0s3xe9 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [7676,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s3xe9 : SqPack.T5.BitTree.pass hh vv cp0s3xe9 (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xe9 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s3xe9 _ _ _ (by norm_num) (by norm_num) bp0s3xe9
#print axioms gp0s3xe9

private noncomputable def cp0s3x75 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s3x75 : SqPack.T5.BitTree.pass hh vv cp0s3x75 (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x75 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s3x75 _ _ _ (by norm_num) (by norm_num) bp0s3x75
#print axioms gp0s3x75

private noncomputable def cp0s3xec : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s3xec : SqPack.T5.BitTree.pass hh vv cp0s3xec (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xec : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s3xec _ _ _ (by norm_num) (by norm_num) bp0s3xec
#print axioms gp0s3xec

private noncomputable def cp0s3xed : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [7676,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s3xed : SqPack.T5.BitTree.pass hh vv cp0s3xed (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xed : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s3xed _ _ _ (by norm_num) (by norm_num) bp0s3xed
#print axioms gp0s3xed

private noncomputable def cp0s3x77 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s3x77 : SqPack.T5.BitTree.pass hh vv cp0s3x77 (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x77 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s3x77 _ _ _ (by norm_num) (by norm_num) bp0s3x77
#print axioms gp0s3x77

private noncomputable def cp0s3x78 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66985952,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [1532,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,1035776,261628,0])
private theorem bp0s3x78 : SqPack.T5.BitTree.pass hh vv cp0s3x78 (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x78 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s3x78 _ _ _ (by norm_num) (by norm_num) bp0s3x78
#print axioms gp0s3x78

private noncomputable def cp0s3x79 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [1532,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s3x79 : SqPack.T5.BitTree.pass hh vv cp0s3x79 (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x79 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s3x79 _ _ _ (by norm_num) (by norm_num) bp0s3x79
#print axioms gp0s3x79

private noncomputable def cp0s3xf4 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [1532,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s3xf4 : SqPack.T5.BitTree.pass hh vv cp0s3xf4 (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf4 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s3xf4 _ _ _ (by norm_num) (by norm_num) bp0s3xf4
#print axioms gp0s3xf4

end SqPack.T5.LG.K65_85_1
