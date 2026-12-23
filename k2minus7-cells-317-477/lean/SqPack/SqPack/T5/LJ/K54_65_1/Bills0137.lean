import SqPack.T5.LJ.K54_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4f9 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,67045120,1071767424,33522144,2093112,33551328,267780064,201301488,33473536,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,65404])
private theorem bp6s4x4f9 : SqPack.T5.BitTree.pass hh vv cp6s4x4f9 (1/64) (33/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x4f9 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s4x4f9 _ _ _ (by norm_num) (by norm_num) bp6s4x4f9
#print axioms gp6s4x4f9

private noncomputable def cp6s4x4fa : SqPack.T5.BitTree.Cert := (.leaf [1084,254976,67045120,1071775616,33522144,2093112,33551328,267780064,201301488,33477632,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,65404])
private theorem bp6s4x4fa : SqPack.T5.BitTree.pass hh vv cp6s4x4fa (1/64) (33/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x4fa : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s4x4fa _ _ _ (by norm_num) (by norm_num) bp6s4x4fa
#print axioms gp6s4x4fa

private noncomputable def cp6s4x4fb : SqPack.T5.BitTree.Cert := (.leaf [60,254976,67045120,1071775616,33522144,2093112,33551328,267780064,201302000,33477632,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,65404])
private theorem bp6s4x4fb : SqPack.T5.BitTree.pass hh vv cp6s4x4fb (1/64) (33/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x4fb : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s4x4fb _ _ _ (by norm_num) (by norm_num) bp6s4x4fb
#print axioms gp6s4x4fb

private noncomputable def cp6s4x13f : SqPack.T5.BitTree.Cert := (.leaf [52,254976,67045120,1071775616,33522144,2093112,33551328,267780064,201302000,33477632,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,65404])
private theorem bp6s4x13f : SqPack.T5.BitTree.pass hh vv cp6s4x13f (1/64) (33/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x13f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s4x13f _ _ _ (by norm_num) (by norm_num) bp6s4x13f
#print axioms gp6s4x13f

private noncomputable def cp6s4x50 : SqPack.T5.BitTree.Cert := (.leaf [114236,254976,67047168,535035776,33528288,2094584,33553376,267911136,201309680,33477632,507452,0] [0,524030,260352,4193280,4194176,2093312,261920,4186112,134090688,1005060032,4155328,124])
private theorem bp6s4x50 : SqPack.T5.BitTree.pass hh vv cp6s4x50 (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x50 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s4x50 _ _ _ (by norm_num) (by norm_num) bp6s4x50
#print axioms gp6s4x50

private noncomputable def cp6s4x51 : SqPack.T5.BitTree.Cert := (.leaf [15932,254976,67073792,535035776,33529840,2095096,33554400,267911136,268435440,33553408,507452,0] [0,524030,260352,4193792,4194176,2093312,261936,4186112,134090720,1072168896,8382400,124])
private theorem bp6s4x51 : SqPack.T5.BitTree.pass hh vv cp6s4x51 (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x51 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s4x51 _ _ _ (by norm_num) (by norm_num) bp6s4x51
#print axioms gp6s4x51

private noncomputable def cp6s4xa4 : SqPack.T5.BitTree.Cert := (.leaf [114236,253952,67045120,534896512,33526240,2094200,16776160,266731488,201299440,33473536,245308,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,1916])
private theorem bp6s4xa4 : SqPack.T5.BitTree.pass hh vv cp6s4xa4 (33/2048) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xa4 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s4xa4 _ _ _ (by norm_num) (by norm_num) bp6s4xa4
#print axioms gp6s4xa4

private noncomputable def cp6s4xa5 : SqPack.T5.BitTree.Cert := (.leaf [114236,253952,67045120,534896512,33526240,2094200,16776160,266731488,201299440,33473536,245308,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,8060])
private theorem bp6s4xa5 : SqPack.T5.BitTree.pass hh vv cp6s4xa5 (33/2048) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xa5 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s4xa5 _ _ _ (by norm_num) (by norm_num) bp6s4xa5
#print axioms gp6s4xa5

private noncomputable def cp6s4xa6 : SqPack.T5.BitTree.Cert := (.leaf [48700,253952,67045120,534896512,33528288,2094328,33553376,266731488,201301488,33473536,261692,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,1916])
private theorem bp6s4xa6 : SqPack.T5.BitTree.pass hh vv cp6s4xa6 (33/2048) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xa6 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s4xa6 _ _ _ (by norm_num) (by norm_num) bp6s4xa6
#print axioms gp6s4xa6

end SqPack.T5.LJ.K54_65_1
