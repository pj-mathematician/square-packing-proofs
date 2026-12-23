import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x2f : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8372704,7849952,33554400,4184064,1047800,0] [32252,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s4x2f : SqPack.T5.BitTree.pass hh vv cp0s4x2f (19/1024) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x2f _ _ _ (by norm_num) (by norm_num) bp0s4x2f
#print axioms gp0s4x2f

private noncomputable def cp0s4x30 : SqPack.T5.BitTree.Cert := (.leaf [228988,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [15868,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp0s4x30 : SqPack.T5.BitTree.pass hh vv cp0s4x30 (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x30 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x30 _ _ _ (by norm_num) (by norm_num) bp0s4x30
#print axioms gp0s4x30

private noncomputable def cp0s4x31 : SqPack.T5.BitTree.Cert := (.leaf [228988,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [7676,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s4x31 : SqPack.T5.BitTree.pass hh vv cp0s4x31 (9/512) (5/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x31 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x31 _ _ _ (by norm_num) (by norm_num) bp0s4x31
#print axioms gp0s4x31

private noncomputable def cp0s4x19 : SqPack.T5.BitTree.Cert := (.leaf [228988,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1031416,0] [1532,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s4x19 : SqPack.T5.BitTree.pass hh vv cp0s4x19 (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x19 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x19 _ _ _ (by norm_num) (by norm_num) bp0s4x19
#print axioms gp0s4x19

private noncomputable def cp0s4x34 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1031416,0] [7676,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s4x34 : SqPack.T5.BitTree.pass hh vv cp0s4x34 (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x34 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x34 _ _ _ (by norm_num) (by norm_num) bp0s4x34
#print axioms gp0s4x34

private noncomputable def cp0s4x35 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8378368,1047800,0] [7676,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s4x35 : SqPack.T5.BitTree.pass hh vv cp0s4x35 (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x35 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x35 _ _ _ (by norm_num) (by norm_num) bp0s4x35
#print axioms gp0s4x35

private noncomputable def cp0s4x36 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1031416,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s4x36 : SqPack.T5.BitTree.pass hh vv cp0s4x36 (9/512) (19/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x36 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x36 _ _ _ (by norm_num) (by norm_num) bp0s4x36
#print axioms gp0s4x36

private noncomputable def cp0s4x37 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1031416,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s4x37 : SqPack.T5.BitTree.pass hh vv cp0s4x37 (19/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x37 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x37 _ _ _ (by norm_num) (by norm_num) bp0s4x37
#print axioms gp0s4x37

private noncomputable def cp0s4x38 : SqPack.T5.BitTree.Cert := (.leaf [15996,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s4x38 : SqPack.T5.BitTree.pass hh vv cp0s4x38 (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x38 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s4x38 _ _ _ (by norm_num) (by norm_num) bp0s4x38
#print axioms gp0s4x38

end SqPack.T5.LG.K65_85_1
