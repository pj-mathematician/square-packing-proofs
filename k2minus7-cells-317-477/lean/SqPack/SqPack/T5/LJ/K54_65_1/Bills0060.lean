import SqPack.T5.LJ.K54_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1b1 : SqPack.T5.BitTree.Cert := (.leaf [3644,253952,67045120,534896512,33526240,2094136,33526752,266420192,201299440,33473536,261692,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,8060])
private theorem bp6s1x1b1 : SqPack.T5.BitTree.pass hh vv cp6s1x1b1 (11/1024) (23/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b1 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s1x1b1 _ _ _ (by norm_num) (by norm_num) bp6s1x1b1
#print axioms gp6s1x1b1

private noncomputable def cp6s1x1b2 : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67045120,534896512,33526240,2094200,33551328,267780064,201301488,33473536,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,16252])
private theorem bp6s1x1b2 : SqPack.T5.BitTree.pass hh vv cp6s1x1b2 (11/1024) (23/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b2 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s1x1b2 _ _ _ (by norm_num) (by norm_num) bp6s1x1b2
#print axioms gp6s1x1b2

private noncomputable def cp6s1x1b3 : SqPack.T5.BitTree.Cert := (.leaf [3644,253952,67045120,534896512,33522144,2094136,33543136,266420192,201301488,33473536,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,16252])
private theorem bp6s1x1b3 : SqPack.T5.BitTree.pass hh vv cp6s1x1b3 (11/1024) (23/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b3 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s1x1b3 _ _ _ (by norm_num) (by norm_num) bp6s1x1b3
#print axioms gp6s1x1b3

private noncomputable def cp6s1xda : SqPack.T5.BitTree.Cert := (.leaf [60,254976,67045120,534904704,33526240,2094328,33553376,267780064,201302000,33477632,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,16252])
private theorem bp6s1xda : SqPack.T5.BitTree.pass hh vv cp6s1xda (11/1024) (23/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xda : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s1xda _ _ _ (by norm_num) (by norm_num) bp6s1xda
#print axioms gp6s1xda

private noncomputable def cp6s1x36c : SqPack.T5.BitTree.Cert := (.leaf [60,259072,67045120,1071775616,33529840,2095096,33554400,267911136,268435440,33553536,523836,0] [0,524030,260096,4185600,8388544,2093440,261936,4186176,134090720,1072168928,8382400,32636])
private theorem bp6s1x36c : SqPack.T5.BitTree.pass hh vv cp6s1x36c (11/1024) (23/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x36c : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s1x36c _ _ _ (by norm_num) (by norm_num) bp6s1x36c
#print axioms gp6s1x36c

private noncomputable def cp6s1x6da : SqPack.T5.BitTree.Cert := (.leaf [1084,254976,67045120,1071775616,33526240,2094200,33553376,267780064,201310192,33479680,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,16252])
private theorem bp6s1x6da : SqPack.T5.BitTree.pass hh vv cp6s1x6da (11/1024) (23/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x6da : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s1x6da _ _ _ (by norm_num) (by norm_num) bp6s1x6da
#print axioms gp6s1x6da

private noncomputable def cp6s1x6db : SqPack.T5.BitTree.Cert := (.leaf [60,254976,67045120,534904704,33526240,2094200,33553376,267780064,201302000,33479680,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,16252])
private theorem bp6s1x6db : SqPack.T5.BitTree.pass hh vv cp6s1x6db (11/1024) (23/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x6db : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s1x6db _ _ _ (by norm_num) (by norm_num) bp6s1x6db
#print axioms gp6s1x6db

private noncomputable def cp6s1x1b7 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,67045120,1071775616,33526240,2094584,33553376,267911136,268419056,33479680,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,32636])
private theorem bp6s1x1b7 : SqPack.T5.BitTree.pass hh vv cp6s1x1b7 (11/1024) (23/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1b7 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s1x1b7 _ _ _ (by norm_num) (by norm_num) bp6s1x1b7
#print axioms gp6s1x1b7

private noncomputable def cp6s1x1b8 : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67045120,1071775616,33522144,2094584,33553376,267911136,268419056,33545216,523836,0] [0,524030,260352,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp6s1x1b8 : SqPack.T5.BitTree.pass hh vv cp6s1x1b8 (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b8 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s1x1b8 _ _ _ (by norm_num) (by norm_num) bp6s1x1b8
#print axioms gp6s1x1b8

end SqPack.T5.LJ.K54_65_1
