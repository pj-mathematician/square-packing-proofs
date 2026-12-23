import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0] [756,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8348608,262012,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d (1/128) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [1790,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s0x78 : SqPack.T5.BitTree.pass hh vv cp1s0x78 (7/512) (31/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x78 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s0x78 _ _ _ (by norm_num) (by norm_num) bp1s0x78
#print axioms gp1s0x78

private noncomputable def cp1s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1788,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s0x79 : SqPack.T5.BitTree.pass hh vv cp1s0x79 (31/2048) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x79 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s0x79 _ _ _ (by norm_num) (by norm_num) bp1s0x79
#print axioms gp1s0x79

private noncomputable def cp1s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1780,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s0x7a : SqPack.T5.BitTree.pass hh vv cp1s0x7a (17/1024) (37/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s0x7a _ _ _ (by norm_num) (by norm_num) bp1s0x7a
#print axioms gp1s0x7a

private noncomputable def cp1s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1780,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s0x7b : SqPack.T5.BitTree.pass hh vv cp1s0x7b (37/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s0x7b _ _ _ (by norm_num) (by norm_num) bp1s0x7b
#print axioms gp1s0x7b

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [756,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,262012,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp1s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,33523456,134078336,8380896,1046584,33526752,133251040,201301488,33473536,131068,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp1s1x10 : SqPack.T5.BitTree.pass hh vv cp1s1x10 (5/256) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x10 _ _ _ (by norm_num) (by norm_num) bp1s1x10
#print axioms gp1s1x10

private noncomputable def cp1s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,33523456,134078336,8380896,1046584,16745440,133185504,201295344,33473536,130940,0] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,245628,0])
private theorem bp1s1x22 : SqPack.T5.BitTree.pass hh vv cp1s1x22 (5/256) (23/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x22 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x22 _ _ _ (by norm_num) (by norm_num) bp1s1x22
#print axioms gp1s1x22

private noncomputable def cp1s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,131068,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,245628,0])
private theorem bp1s1x23 : SqPack.T5.BitTree.pass hh vv cp1s1x23 (5/256) (23/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x23 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x23 _ _ _ (by norm_num) (by norm_num) bp1s1x23
#print axioms gp1s1x23

end SqPack.T5.LA.K55_65_1
