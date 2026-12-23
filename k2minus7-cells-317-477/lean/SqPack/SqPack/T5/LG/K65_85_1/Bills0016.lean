import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5e8 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [3580,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp0s1x5e8 : SqPack.T5.BitTree.pass hh vv cp0s1x5e8 (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x5e8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x5e8 _ _ _ (by norm_num) (by norm_num) bp0s1x5e8
#print axioms gp0s1x5e8

private noncomputable def cp0s1x5e9 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s1x5e9 : SqPack.T5.BitTree.pass hh vv cp0s1x5e9 (5/512) (3/256) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x5e9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x5e9 _ _ _ (by norm_num) (by norm_num) bp0s1x5e9
#print axioms gp0s1x5e9

private noncomputable def cp0s1x2f5 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s1x2f5 : SqPack.T5.BitTree.pass hh vv cp0s1x2f5 (5/512) (3/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x2f5 _ _ _ (by norm_num) (by norm_num) bp0s1x2f5
#print axioms gp0s1x2f5

private noncomputable def cp0s1x2f6 : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0] [1532,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s1x2f6 : SqPack.T5.BitTree.pass hh vv cp0s1x2f6 (5/512) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f6 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x2f6 _ _ _ (by norm_num) (by norm_num) bp0s1x2f6
#print axioms gp0s1x2f6

private noncomputable def cp0s1xbdc : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [244,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1xbdc : SqPack.T5.BitTree.pass hh vv cp0s1xbdc (5/512) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xbdc : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xbdc _ _ _ (by norm_num) (by norm_num) bp0s1xbdc
#print axioms gp0s1xbdc

private noncomputable def cp0s1xbdd : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [244,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1xbdd : SqPack.T5.BitTree.pass hh vv cp0s1xbdd (11/1024) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xbdd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xbdd _ _ _ (by norm_num) (by norm_num) bp0s1xbdd
#print axioms gp0s1xbdd

private noncomputable def cp0s1xbde : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [116,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1xbde : SqPack.T5.BitTree.pass hh vv cp0s1xbde (5/512) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xbde : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xbde _ _ _ (by norm_num) (by norm_num) bp0s1xbde
#print axioms gp0s1xbde

private noncomputable def cp0s1xbdf : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [116,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1xbdf : SqPack.T5.BitTree.pass hh vv cp0s1xbdf (11/1024) (3/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xbdf : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xbdf _ _ _ (by norm_num) (by norm_num) bp0s1xbdf
#print axioms gp0s1xbdf

private noncomputable def cp0s1xbe0 : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [7676,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp0s1xbe0 : SqPack.T5.BitTree.pass hh vv cp0s1xbe0 (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xbe0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1xbe0 _ _ _ (by norm_num) (by norm_num) bp0s1xbe0
#print axioms gp0s1xbe0

end SqPack.T5.LG.K65_85_1
