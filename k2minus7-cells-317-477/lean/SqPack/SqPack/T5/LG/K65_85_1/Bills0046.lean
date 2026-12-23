import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x37 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [1532,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s7x37 : SqPack.T5.BitTree.pass hh vv cp0s7x37 (25/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x37 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7x37 _ _ _ (by norm_num) (by norm_num) bp0s7x37
#print axioms gp0s7x37

private noncomputable def cp0s7x38 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67080160,66994144,33523680,16769520,8372704,7849696,33540064,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,2084352,261628,0])
private theorem bp0s7x38 : SqPack.T5.BitTree.pass hh vv cp0s7x38 (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x38 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7x38 _ _ _ (by norm_num) (by norm_num) bp0s7x38
#print axioms gp0s7x38

private noncomputable def cp0s7x39 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [7676,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s7x39 : SqPack.T5.BitTree.pass hh vv cp0s7x39 (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x39 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7x39 _ _ _ (by norm_num) (by norm_num) bp0s7x39
#print axioms gp0s7x39

private noncomputable def cp0s7xe8 : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s7xe8 : SqPack.T5.BitTree.pass hh vv cp0s7xe8 (3/128) (25/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xe8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7xe8 _ _ _ (by norm_num) (by norm_num) bp0s7xe8
#print axioms gp0s7xe8

private noncomputable def cp0s7xe9 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4182016,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s7xe9 : SqPack.T5.BitTree.pass hh vv cp0s7xe9 (3/128) (25/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xe9 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7xe9 _ _ _ (by norm_num) (by norm_num) bp0s7xe9
#print axioms gp0s7xe9

private noncomputable def cp0s7x75 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4182016,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s7x75 : SqPack.T5.BitTree.pass hh vv cp0s7x75 (3/128) (25/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x75 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7x75 _ _ _ (by norm_num) (by norm_num) bp0s7x75
#print axioms gp0s7x75

private noncomputable def cp0s7xec : SqPack.T5.BitTree.Cert := (.leaf [3708,259072,67080160,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,129912,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s7xec : SqPack.T5.BitTree.pass hh vv cp0s7xec (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7xec : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7xec _ _ _ (by norm_num) (by norm_num) bp0s7xec
#print axioms gp0s7xec

private noncomputable def cp0s7xed : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4182016,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s7xed : SqPack.T5.BitTree.pass hh vv cp0s7xed (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xed : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7xed _ _ _ (by norm_num) (by norm_num) bp0s7xed
#print axioms gp0s7xed

private noncomputable def cp0s7x77 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4182016,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s7x77 : SqPack.T5.BitTree.pass hh vv cp0s7x77 (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x77 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s7x77 _ _ _ (by norm_num) (by norm_num) bp0s7x77
#print axioms gp0s7x77

end SqPack.T5.LG.K65_85_1
