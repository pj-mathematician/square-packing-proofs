import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x2fde : SqPack.T5.BitTree.Cert := (.leaf [124,259072,67084256,67010528,33525728,16769520,8373216,8374256,33542112,8372224,1047800,0] [1532,61824,2097024,50331520,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s1x2fde : SqPack.T5.BitTree.pass hh vv cp0s1x2fde (5/512) (3/256) ⟨⟨(13/2), (111/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x2fde : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (111/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x2fde _ _ _ (by norm_num) (by norm_num) bp0s1x2fde
#print axioms gp0s1x2fde

private noncomputable def cp0s1x5fbe : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33525728,16769520,8373216,8374256,33542112,8373248,1047800,0] [1532,61824,2097024,67108736,1047536,130936,4188128,33492960,4161520,2097024,523772,0])
private theorem bp0s1x5fbe : SqPack.T5.BitTree.pass hh vv cp0s1x5fbe (5/512) (3/256) ⟨⟨(13/2), (111/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s1x5fbe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (111/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x5fbe _ _ _ (by norm_num) (by norm_num) bp0s1x5fbe
#print axioms gp0s1x5fbe

private noncomputable def cp0s1x5fbf : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,1047800,0] [1532,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2096896,523772,0])
private theorem bp0s1x5fbf : SqPack.T5.BitTree.pass hh vv cp0s1x5fbf (5/512) (3/256) ⟨⟨(13/2), (111/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5fbf : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (111/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x5fbf _ _ _ (by norm_num) (by norm_num) bp0s1x5fbf
#print axioms gp0s1x5fbf

private noncomputable def cp0s1x5fc : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [1532,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1x5fc : SqPack.T5.BitTree.pass hh vv cp0s1x5fc (5/512) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5fc : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x5fc _ _ _ (by norm_num) (by norm_num) bp0s1x5fc
#print axioms gp0s1x5fc

private noncomputable def cp0s1x5fd : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [1276,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1x5fd : SqPack.T5.BitTree.pass hh vv cp0s1x5fd (11/1024) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5fd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x5fd _ _ _ (by norm_num) (by norm_num) bp0s1x5fd
#print axioms gp0s1x5fd

private noncomputable def cp0s1x5fe : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [244,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp0s1x5fe : SqPack.T5.BitTree.pass hh vv cp0s1x5fe (5/512) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5fe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x5fe _ _ _ (by norm_num) (by norm_num) bp0s1x5fe
#print axioms gp0s1x5fe

private noncomputable def cp0s1x5ff : SqPack.T5.BitTree.Cert := (.leaf [116,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [244,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp0s1x5ff : SqPack.T5.BitTree.pass hh vv cp0s1x5ff (11/1024) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5ff : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x5ff _ _ _ (by norm_num) (by norm_num) bp0s1x5ff
#print axioms gp0s1x5ff

private noncomputable def cp0s1x30 : SqPack.T5.BitTree.Cert := (.leaf [97916,259072,67084256,67010528,33523680,16769520,8372704,7858144,33554400,4184064,1031416,0] [523772,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s1x30 : SqPack.T5.BitTree.pass hh vv cp0s1x30 (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x30 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x30 _ _ _ (by norm_num) (by norm_num) bp0s1x30
#print axioms gp0s1x30

private noncomputable def cp0s1x31 : SqPack.T5.BitTree.Cert := (.leaf [97916,259072,67084256,67010528,33525728,16769520,8373216,8374240,33546208,8376320,1031416,0] [65020,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp0s1x31 : SqPack.T5.BitTree.pass hh vv cp0s1x31 (3/256) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x31 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp0s1x31 _ _ _ (by norm_num) (by norm_num) bp0s1x31
#print axioms gp0s1x31

end SqPack.T5.LG.K65_85_1
