import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x70 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33522656,133709792,201265136,33457152,261948,0] [1790,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp1s4x70 : SqPack.T5.BitTree.pass hh vv cp1s4x70 (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x70 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4x70 _ _ _ (by norm_num) (by norm_num) bp1s4x70
#print axioms gp1s4x70

private noncomputable def cp1s4x71 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33522656,133709792,201265136,33457152,261948,0] [1790,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp1s4x71 : SqPack.T5.BitTree.pass hh vv cp1s4x71 (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x71 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4x71 _ _ _ (by norm_num) (by norm_num) bp1s4x71
#print axioms gp1s4x71

private noncomputable def cp1s4x72 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [1790,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp1s4x72 : SqPack.T5.BitTree.pass hh vv cp1s4x72 (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x72 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4x72 _ _ _ (by norm_num) (by norm_num) bp1s4x72
#print axioms gp1s4x72

private noncomputable def cp1s4x73 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [1790,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s4x73 : SqPack.T5.BitTree.pass hh vv cp1s4x73 (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s4x73 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4x73 _ _ _ (by norm_num) (by norm_num) bp1s4x73
#print axioms gp1s4x73

private noncomputable def cp1s4x1d : SqPack.T5.BitTree.Cert := (.leaf [0,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [1780,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp1s4x1d : SqPack.T5.BitTree.pass hh vv cp1s4x1d (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4x1d _ _ _ (by norm_num) (by norm_num) bp1s4x1d
#print axioms gp1s4x1d

private noncomputable def cp1s4xf : SqPack.T5.BitTree.Cert := (.leaf [0,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0] [756,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,245628,0])
private theorem bp1s4xf : SqPack.T5.BitTree.pass hh vv cp1s4xf (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4xf _ _ _ (by norm_num) (by norm_num) bp1s4xf
#print axioms gp1s4xf

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,131072] [130814,260096,4180992,8384384,2093312,261920,4186112,134090688,866648000,4153536,245628,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130940,131072] [130814,260096,4180992,8384384,2093312,261920,4186112,134090688,866648000,8347840,262012,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

private noncomputable def cp2s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,57344,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,130876,131072] [16126,260096,4180992,8384384,2093312,261920,4186112,134090688,1000865728,8347840,262012,0])
private theorem bp2s0xa : SqPack.T5.BitTree.pass hh vv cp2s0xa 0 (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s0xa _ _ _ (by norm_num) (by norm_num) bp2s0xa
#print axioms gp2s0xa

end SqPack.T5.LH.K55_65_0
