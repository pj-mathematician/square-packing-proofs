import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,67010528,33525728,16769520,8373216,7849952,33550304,4184064,1047800,0] [130556,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (29/1024) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

private noncomputable def cp1s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp1s1x30 : SqPack.T5.BitTree.pass hh vv cp1s1x30 (5/256) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp1s1x30 _ _ _ (by norm_num) (by norm_num) bp1s1x30
#print axioms gp1s1x30

private noncomputable def cp1s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp1s1x31 : SqPack.T5.BitTree.pass hh vv cp1s1x31 (43/2048) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp1s1x31 _ _ _ (by norm_num) (by norm_num) bp1s1x31
#print axioms gp1s1x31

private noncomputable def cp1s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp1s1x32 : SqPack.T5.BitTree.pass hh vv cp1s1x32 (23/1024) (49/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x32 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp1s1x32 _ _ _ (by norm_num) (by norm_num) bp1s1x32
#print axioms gp1s1x32

private noncomputable def cp1s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,1047800,0] [7676,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp1s1x33 : SqPack.T5.BitTree.pass hh vv cp1s1x33 (49/2048) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x33 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp1s1x33 _ _ _ (by norm_num) (by norm_num) bp1s1x33
#print axioms gp1s1x33

private noncomputable def cp1s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [1276,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp1s1x34 : SqPack.T5.BitTree.pass hh vv cp1s1x34 (5/256) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x34 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp1s1x34 _ _ _ (by norm_num) (by norm_num) bp1s1x34
#print axioms gp1s1x34

private noncomputable def cp1s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [1276,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp1s1x35 : SqPack.T5.BitTree.pass hh vv cp1s1x35 (43/2048) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x35 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp1s1x35 _ _ _ (by norm_num) (by norm_num) bp1s1x35
#print axioms gp1s1x35

private noncomputable def cp1s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [1276,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp1s1x36 : SqPack.T5.BitTree.pass hh vv cp1s1x36 (23/1024) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp1s1x36 _ _ _ (by norm_num) (by norm_num) bp1s1x36
#print axioms gp1s1x36

private noncomputable def cp1s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [1276,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp1s1x37 : SqPack.T5.BitTree.pass hh vv cp1s1x37 (49/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x37 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp1s1x37 _ _ _ (by norm_num) (by norm_num) bp1s1x37
#print axioms gp1s1x37

end SqPack.T5.LG.K65_85_1
