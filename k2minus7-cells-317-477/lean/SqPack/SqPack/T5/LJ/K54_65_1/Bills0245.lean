import SqPack.T5.LJ.K54_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x8f : SqPack.T5.BitTree.Cert := (.leaf [60,253952,67045120,534896512,33528288,2094584,33553376,266731488,201309680,33477632,261692,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,8060])
private theorem bp6s8x8f : SqPack.T5.BitTree.pass hh vv cp6s8x8f (3/128) (49/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x8f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s8x8f _ _ _ (by norm_num) (by norm_num) bp6s8x8f
#print axioms gp6s8x8f

private noncomputable def cp6s8x24 : SqPack.T5.BitTree.Cert := (.leaf [48700,253952,67045120,534896512,33528288,2094200,33553376,266731488,201309680,33477632,245308,0] [0,524030,260352,4193280,4194176,2093312,261920,4186112,134090688,866648000,4155328,16252])
private theorem bp6s8x24 : SqPack.T5.BitTree.pass hh vv cp6s8x24 (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x24 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s8x24 _ _ _ (by norm_num) (by norm_num) bp6s8x24
#print axioms gp6s8x24

private noncomputable def cp6s8x25 : SqPack.T5.BitTree.Cert := (.leaf [65084,254976,67045120,1071767424,33522144,2094328,33553376,267780064,201309680,33477632,507452,0] [0,524030,260352,4193280,4194176,2093312,261920,4186112,134090688,1005060032,4155328,49020])
private theorem bp6s8x25 : SqPack.T5.BitTree.pass hh vv cp6s8x25 (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x25 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s8x25 _ _ _ (by norm_num) (by norm_num) bp6s8x25
#print axioms gp6s8x25

private noncomputable def cp6s8x98 : SqPack.T5.BitTree.Cert := (.leaf [3644,254976,67045120,534896512,33528288,2094584,33553376,267780064,201309680,33477632,523836,0] [0,524030,260352,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,16252])
private theorem bp6s8x98 : SqPack.T5.BitTree.pass hh vv cp6s8x98 (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x98 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s8x98 _ _ _ (by norm_num) (by norm_num) bp6s8x98
#print axioms gp6s8x98

private noncomputable def cp6s8x132 : SqPack.T5.BitTree.Cert := (.leaf [7740,253952,67045120,534896512,33526240,2094200,16776160,266731488,201299440,33473536,261692,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,8060])
private theorem bp6s8x132 : SqPack.T5.BitTree.pass hh vv cp6s8x132 (3/128) (49/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x132 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s8x132 _ _ _ (by norm_num) (by norm_num) bp6s8x132
#print axioms gp6s8x132

private noncomputable def cp6s8x133 : SqPack.T5.BitTree.Cert := (.leaf [3644,253952,67045120,534896512,33522144,2094136,16774112,266731488,201299440,33473536,261692,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,8060])
private theorem bp6s8x133 : SqPack.T5.BitTree.pass hh vv cp6s8x133 (3/128) (49/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x133 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s8x133 _ _ _ (by norm_num) (by norm_num) bp6s8x133
#print axioms gp6s8x133

private noncomputable def cp6s8x4d : SqPack.T5.BitTree.Cert := (.leaf [60,254976,67045120,1071775616,33526240,2094584,33553376,267911136,201310192,33479680,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,16252])
private theorem bp6s8x4d : SqPack.T5.BitTree.pass hh vv cp6s8x4d (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x4d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s8x4d _ _ _ (by norm_num) (by norm_num) bp6s8x4d
#print axioms gp6s8x4d

private noncomputable def cp6s8x138 : SqPack.T5.BitTree.Cert := (.leaf [7740,253952,67045120,1071767424,33522144,2094136,33551328,266715104,201299440,33473536,261692,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,49020])
private theorem bp6s8x138 : SqPack.T5.BitTree.pass hh vv cp6s8x138 (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x138 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s8x138 _ _ _ (by norm_num) (by norm_num) bp6s8x138
#print axioms gp6s8x138

private noncomputable def cp6s8x139 : SqPack.T5.BitTree.Cert := (.leaf [3644,253952,67045120,1071767424,33522144,2094136,16765920,266682336,201299440,33473536,261692,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,49020])
private theorem bp6s8x139 : SqPack.T5.BitTree.pass hh vv cp6s8x139 (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x139 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s8x139 _ _ _ (by norm_num) (by norm_num) bp6s8x139
#print axioms gp6s8x139

end SqPack.T5.LJ.K54_65_1
