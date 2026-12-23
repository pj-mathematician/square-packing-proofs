import SqPack.T5.LJ.K54_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x25 : SqPack.T5.BitTree.Cert := (.leaf [48700,253952,67047168,535027584,33528288,2094584,33553376,266862560,201309680,33477632,245308,0] [0,524030,260352,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,1148])
private theorem bp6s11x25 : SqPack.T5.BitTree.pass hh vv cp6s11x25 (31/1024) (1/32) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x25 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s11x25 _ _ _ (by norm_num) (by norm_num) bp6s11x25
#print axioms gp6s11x25

private noncomputable def cp6s11x26 : SqPack.T5.BitTree.Cert := (.leaf [48700,253952,67045120,534896512,33528288,2094584,16776160,266731488,201307632,33477632,245308,0] [0,524030,129280,4185088,4194176,2093312,261920,4186112,134090688,866648000,4154304,1916])
private theorem bp6s11x26 : SqPack.T5.BitTree.pass hh vv cp6s11x26 (31/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x26 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s11x26 _ _ _ (by norm_num) (by norm_num) bp6s11x26
#print axioms gp6s11x26

private noncomputable def cp6s11x27 : SqPack.T5.BitTree.Cert := (.leaf [48700,253952,67045120,534896512,33528288,2094328,16776160,266731488,201299440,33477632,245308,0] [0,524030,129280,4193280,4194176,2093312,261920,4186112,134090688,866648000,4154304,8060])
private theorem bp6s11x27 : SqPack.T5.BitTree.pass hh vv cp6s11x27 (31/1024) (1/32) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x27 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s11x27 _ _ _ (by norm_num) (by norm_num) bp6s11x27
#print axioms gp6s11x27

private noncomputable def cp6s11xa : SqPack.T5.BitTree.Cert := (.leaf [48700,253952,67045120,1071767424,33528288,2094328,16776160,266731488,201307632,33477632,245308,0] [0,524030,260352,4193280,4194176,2093312,261920,4186112,134090688,866648000,4155328,8060])
private theorem bp6s11xa : SqPack.T5.BitTree.pass hh vv cp6s11xa (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s11xa _ _ _ (by norm_num) (by norm_num) bp6s11xa
#print axioms gp6s11xa

private noncomputable def cp6s11xb : SqPack.T5.BitTree.Cert := (.leaf [48700,253952,67045120,1071767424,33522144,2094328,33553376,266731488,201309680,33477632,507452,0] [0,524030,260352,4193280,4194176,2093312,261920,4186112,134090688,1005060032,4155328,49020])
private theorem bp6s11xb : SqPack.T5.BitTree.pass hh vv cp6s11xb (15/512) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11xb : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s11xb _ _ _ (by norm_num) (by norm_num) bp6s11xb
#print axioms gp6s11xb

private noncomputable def cp6s11x60 : SqPack.T5.BitTree.Cert := (.leaf [3644,254976,67047168,535035776,33528288,2095096,33553376,267911136,201310192,33479680,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,124])
private theorem bp6s11x60 : SqPack.T5.BitTree.pass hh vv cp6s11x60 (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x60 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s11x60 _ _ _ (by norm_num) (by norm_num) bp6s11x60
#print axioms gp6s11x60

private noncomputable def cp6s11x61 : SqPack.T5.BitTree.Cert := (.leaf [3644,254976,67047168,535035776,33528288,2095096,33553376,267911136,201310192,33479680,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,124])
private theorem bp6s11x61 : SqPack.T5.BitTree.pass hh vv cp6s11x61 (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x61 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s11x61 _ _ _ (by norm_num) (by norm_num) bp6s11x61
#print axioms gp6s11x61

private noncomputable def cp6s11x62 : SqPack.T5.BitTree.Cert := (.leaf [3644,254976,67047168,535035776,33528288,2095096,33553376,267911136,201310192,33479680,523836,0] [0,524030,260352,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,1404])
private theorem bp6s11x62 : SqPack.T5.BitTree.pass hh vv cp6s11x62 (15/512) (31/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x62 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s11x62 _ _ _ (by norm_num) (by norm_num) bp6s11x62
#print axioms gp6s11x62

private noncomputable def cp6s11x63 : SqPack.T5.BitTree.Cert := (.leaf [3644,254976,67047168,535035776,33528288,2095096,33553376,267911136,201310192,33479680,523836,0] [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,1404])
private theorem bp6s11x63 : SqPack.T5.BitTree.pass hh vv cp6s11x63 (31/1024) (1/32) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x63 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp6s11x63 _ _ _ (by norm_num) (by norm_num) bp6s11x63
#print axioms gp6s11x63

end SqPack.T5.LJ.K54_65_1
