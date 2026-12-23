import SqPack.T5.LC.K65_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,0] [1596,255360,67071744,535035776,33528288,2095096,33553376,267780064,201310192,33479680,524028,0])
private theorem bp1s1x1fe : SqPack.T5.BitTree.pass hh vv cp1s1x1fe (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(439/80), (-3/4)⟩, ⟨(879/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s1x1fe : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(439/80), (-3/4)⟩, ⟨(879/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x1fe _ _ _ (by norm_num) (by norm_num) bp1s1x1fe
#print axioms gp1s1x1fe

private noncomputable def cp1s1x7fc : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,0] [7740,254208,67047168,535027584,33528288,2094584,33553376,266682336,201301488,33473536,523900,0])
private theorem bp1s1x7fc : SqPack.T5.BitTree.pass hh vv cp1s1x7fc (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(879/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7fc : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(879/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x7fc _ _ _ (by norm_num) (by norm_num) bp1s1x7fc
#print axioms gp1s1x7fc

private noncomputable def cp1s1x7fd : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,0] [1596,255232,67047168,535027584,33528288,2094584,33553376,266715104,201301488,33457152,523900,0])
private theorem bp1s1x7fd : SqPack.T5.BitTree.pass hh vv cp1s1x7fd (25/4096) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(879/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7fd : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(879/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x7fd _ _ _ (by norm_num) (by norm_num) bp1s1x7fd
#print axioms gp1s1x7fd

private noncomputable def cp1s1x3ff : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,0] [1596,255232,67047168,535027584,33528288,2094584,33553376,266715104,201301488,33473536,523836,0])
private theorem bp1s1x3ff : SqPack.T5.BitTree.pass hh vv cp1s1x3ff (25/4096) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(879/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3ff : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(879/160), (-7/8)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x3ff _ _ _ (by norm_num) (by norm_num) bp1s1x3ff
#print axioms gp1s1x3ff

private noncomputable def cp2s0x200 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,892] [523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,261692,0])
private theorem bp2s0x200 : SqPack.T5.BitTree.pass hh vv cp2s0x200 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x200 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0x200 _ _ _ (by norm_num) (by norm_num) bp2s0x200
#print axioms gp2s0x200

private noncomputable def cp2s0x402 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,892] [523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,261692,0])
private theorem bp2s0x402 : SqPack.T5.BitTree.pass hh vv cp2s0x402 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x402 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0x402 _ _ _ (by norm_num) (by norm_num) bp2s0x402
#print axioms gp2s0x402

private noncomputable def cp2s0x403 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,3964] [523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201264624,33457152,261692,0])
private theorem bp2s0x403 : SqPack.T5.BitTree.pass hh vv cp2s0x403 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x403 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0x403 _ _ _ (by norm_num) (by norm_num) bp2s0x403
#print axioms gp2s0x403

private noncomputable def cp2s0x404 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,892] [245308,188416,67045120,534896512,31424992,2093112,16745440,266354656,201262576,33457152,261692,0])
private theorem bp2s0x404 : SqPack.T5.BitTree.pass hh vv cp2s0x404 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x404 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0x404 _ _ _ (by norm_num) (by norm_num) bp2s0x404
#print axioms gp2s0x404

private noncomputable def cp2s0x80a : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,892] [245308,188416,67045120,534896512,31424992,2093112,16745440,266354656,201262576,33457152,261692,0])
private theorem bp2s0x80a : SqPack.T5.BitTree.pass hh vv cp2s0x80a 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x80a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0x80a _ _ _ (by norm_num) (by norm_num) bp2s0x80a
#print axioms gp2s0x80a

end SqPack.T5.LC.K65_54_0
