import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,867696576,4155328,262140,0] [122684,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp1s0x49 : SqPack.T5.BitTree.pass hh vv cp1s0x49 (11/1024) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x49 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s0x49 _ _ _ (by norm_num) (by norm_num) bp1s0x49
#print axioms gp1s0x49

private noncomputable def cp1s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1006108608,4155328,262140,0] [7996,254976,33523456,134078336,8380896,1046584,33522656,133709792,268373488,33457152,261948,0])
private theorem bp1s0x4a : SqPack.T5.BitTree.pass hh vv cp1s0x4a (1/128) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s0x4a _ _ _ (by norm_num) (by norm_num) bp1s0x4a
#print axioms gp1s0x4a

private noncomputable def cp1s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1001914304,4155328,262140,0] [7996,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp1s0x4b : SqPack.T5.BitTree.pass hh vv cp1s0x4b (11/1024) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s0x4b _ _ _ (by norm_num) (by norm_num) bp1s0x4b
#print axioms gp1s0x4b

private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1073217472,4155328,262140,0] [7996,254976,33523456,134078336,8380896,1046584,33522656,133709792,268371440,33457152,261948,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 (1/128) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

private noncomputable def cp1s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134107072,1001914304,4159424,262140,0] [261948,254976,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp1s0x14 : SqPack.T5.BitTree.pass hh vv cp1s0x14 (7/512) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x14 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s0x14 _ _ _ (by norm_num) (by norm_num) bp1s0x14
#print axioms gp1s0x14

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134107072,867696576,4159424,245756,0] [122684,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 (17/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [122684,253952,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp1s0x58 : SqPack.T5.BitTree.pass hh vv cp1s0x58 (7/512) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x58 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s0x58 _ _ _ (by norm_num) (by norm_num) bp1s0x58
#print axioms gp1s0x58

private noncomputable def cp1s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,867696576,4155328,245628,0] [57148,188416,33523456,134078336,7856608,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp1s0x59 : SqPack.T5.BitTree.pass hh vv cp1s0x59 (17/1024) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x59 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s0x59 _ _ _ (by norm_num) (by norm_num) bp1s0x59
#print axioms gp1s0x59

private noncomputable def cp1s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,262140,0] [7996,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp1s0x5a : SqPack.T5.BitTree.pass hh vv cp1s0x5a (7/512) (17/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x5a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s0x5a _ _ _ (by norm_num) (by norm_num) bp1s0x5a
#print axioms gp1s0x5a

end SqPack.T5.LJ.K65_55_1
