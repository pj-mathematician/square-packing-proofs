import SqPack.T5.LC.K65_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3a8 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,8060] [507452,253952,67047168,534896512,33526240,2093112,33522656,266354656,201264624,33457152,523836,0])
private theorem bp2s0x3a8 : SqPack.T5.BitTree.pass hh vv cp2s0x3a8 (3/512) (7/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0x3a8 _ _ _ (by norm_num) (by norm_num) bp2s0x3a8
#print axioms gp2s0x3a8

private noncomputable def cp2s0x3a9 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,106364] [245308,253952,67045120,534896512,33526240,2093112,16745440,266354656,201262576,33457152,261692,0])
private theorem bp2s0x3a9 : SqPack.T5.BitTree.pass hh vv cp2s0x3a9 (3/512) (7/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0x3a9 _ _ _ (by norm_num) (by norm_num) bp2s0x3a9
#print axioms gp2s0x3a9

private noncomputable def cp2s0x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,114556] [245308,253952,67045120,534896512,33526240,2093112,33522656,266354656,201262576,33457152,261692,0])
private theorem bp2s0x1d5 : SqPack.T5.BitTree.pass hh vv cp2s0x1d5 (3/512) (7/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0x1d5 _ _ _ (by norm_num) (by norm_num) bp2s0x1d5
#print axioms gp2s0x1d5

private noncomputable def cp2s0x3ac : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1073217472,4159424,8060] [32316,255360,67063552,535035776,33528288,2094584,33551328,267403232,268374000,33459200,523836,0])
private theorem bp2s0x3ac : SqPack.T5.BitTree.pass hh vv cp2s0x3ac (3/512) (7/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3ac : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0x3ac _ _ _ (by norm_num) (by norm_num) bp2s0x3ac
#print axioms gp2s0x3ac

private noncomputable def cp2s0x3ad : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,106364] [15932,254976,67047168,535035776,33528288,2093112,33522656,267403232,201264624,33457152,523836,0])
private theorem bp2s0x3ad : SqPack.T5.BitTree.pass hh vv cp2s0x3ad (3/512) (7/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3ad : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0x3ad _ _ _ (by norm_num) (by norm_num) bp2s0x3ad
#print axioms gp2s0x3ad

private noncomputable def cp2s0x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1073217472,4155328,130940] [15932,254976,67047168,535035776,33526240,2093112,33522656,267403232,201265136,33457152,523836,0])
private theorem bp2s0x1d7 : SqPack.T5.BitTree.pass hh vv cp2s0x1d7 (3/512) (7/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0x1d7 _ _ _ (by norm_num) (by norm_num) bp2s0x1d7
#print axioms gp2s0x1d7

private noncomputable def cp2s0x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4188160,134107072,1073217472,4159424,8060] [523836,255232,67047168,535035776,33528288,2094200,33526752,267403232,268374000,33457152,261692,0])
private theorem bp2s0x1d8 : SqPack.T5.BitTree.pass hh vv cp2s0x1d8 (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0x1d8 _ _ _ (by norm_num) (by norm_num) bp2s0x1d8
#print axioms gp2s0x1d8

private noncomputable def cp2s0x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1006108608,4155328,106364] [523836,254976,67047168,535027584,33526240,2093112,33522656,266354656,201264624,33457152,261692,0])
private theorem bp2s0x1d9 : SqPack.T5.BitTree.pass hh vv cp2s0x1d9 (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0x1d9 _ _ _ (by norm_num) (by norm_num) bp2s0x1d9
#print axioms gp2s0x1d9

private noncomputable def cp2s0xed : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1006108608,4155328,114556] [523836,254976,67047168,535027584,33526240,2093112,33522656,267403232,201264624,33457152,261692,0])
private theorem bp2s0xed : SqPack.T5.BitTree.pass hh vv cp2s0xed (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp2s0xed _ _ _ (by norm_num) (by norm_num) bp2s0xed
#print axioms gp2s0xed

end SqPack.T5.LC.K65_54_0
