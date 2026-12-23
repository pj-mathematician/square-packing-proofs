import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133709792,201264624,33473536,261948,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s1x1b : SqPack.T5.BitTree.pass hh vv cp1s1x1b (29/1024) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x1b _ _ _ (by norm_num) (by norm_num) bp1s1x1b
#print axioms gp1s1x1b

private noncomputable def cp1s1x70 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1788,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s1x70 : SqPack.T5.BitTree.pass hh vv cp1s1x70 (5/256) (43/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x70 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x70 _ _ _ (by norm_num) (by norm_num) bp1s1x70
#print axioms gp1s1x70

private noncomputable def cp1s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1788,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s1x71 : SqPack.T5.BitTree.pass hh vv cp1s1x71 (43/2048) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x71 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x71 _ _ _ (by norm_num) (by norm_num) bp1s1x71
#print axioms gp1s1x71

private noncomputable def cp1s1x72 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1788,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s1x72 : SqPack.T5.BitTree.pass hh vv cp1s1x72 (23/1024) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x72 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x72 _ _ _ (by norm_num) (by norm_num) bp1s1x72
#print axioms gp1s1x72

private noncomputable def cp1s1x73 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1780,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s1x73 : SqPack.T5.BitTree.pass hh vv cp1s1x73 (49/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x73 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x73 _ _ _ (by norm_num) (by norm_num) bp1s1x73
#print axioms gp1s1x73

private noncomputable def cp1s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [764,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,262012,0])
private theorem bp1s1x1d : SqPack.T5.BitTree.pass hh vv cp1s1x1d (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x1d _ _ _ (by norm_num) (by norm_num) bp1s1x1d
#print axioms gp1s1x1d

private noncomputable def cp1s1x78 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1780,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s1x78 : SqPack.T5.BitTree.pass hh vv cp1s1x78 (13/512) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x78 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x78 _ _ _ (by norm_num) (by norm_num) bp1s1x78
#print axioms gp1s1x78

private noncomputable def cp1s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1780,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s1x79 : SqPack.T5.BitTree.pass hh vv cp1s1x79 (55/2048) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x79 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x79 _ _ _ (by norm_num) (by norm_num) bp1s1x79
#print axioms gp1s1x79

private noncomputable def cp1s1x7a : SqPack.T5.BitTree.Cert := (.leaf [0,253952,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1788,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s1x7a : SqPack.T5.BitTree.pass hh vv cp1s1x7a (29/1024) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x7a : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x7a _ _ _ (by norm_num) (by norm_num) bp1s1x7a
#print axioms gp1s1x7a

end SqPack.T5.LA.K55_65_1
