import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xd1 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33526752,133775328,201302000,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s1xd1 : SqPack.T5.BitTree.pass hh vv cp0s1xd1 (5/512) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xd1 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1xd1 _ _ _ (by norm_num) (by norm_num) bp0s1xd1
#print axioms gp0s1xd1

private noncomputable def cp0s1x69 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33526752,134086624,268410864,33479680,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s1x69 : SqPack.T5.BitTree.pass hh vv cp0s1x69 (5/512) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x69 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x69 _ _ _ (by norm_num) (by norm_num) bp0s1x69
#print axioms gp0s1x69

private noncomputable def cp0s1x6a : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201295344,33473536,130876,0] [261886,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s1x6a : SqPack.T5.BitTree.pass hh vv cp0s1x6a (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x6a _ _ _ (by norm_num) (by norm_num) bp0s1x6a
#print axioms gp0s1x6a

private noncomputable def cp0s1x6b : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s1x6b : SqPack.T5.BitTree.pass hh vv cp0s1x6b (5/512) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x6b _ _ _ (by norm_num) (by norm_num) bp0s1x6b
#print axioms gp0s1x6b

private noncomputable def cp0s1x1b0 : SqPack.T5.BitTree.Cert := (.leaf [572,254976,33523456,134086528,8380896,1046584,33526752,133775328,201301488,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s1x1b0 : SqPack.T5.BitTree.pass hh vv cp0s1x1b0 (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1b0 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x1b0 _ _ _ (by norm_num) (by norm_num) bp0s1x1b0
#print axioms gp0s1x1b0

private noncomputable def cp0s1x1b1 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33526752,133775328,201302000,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s1x1b1 : SqPack.T5.BitTree.pass hh vv cp0s1x1b1 (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1b1 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x1b1 _ _ _ (by norm_num) (by norm_num) bp0s1x1b1
#print axioms gp0s1x1b1

private noncomputable def cp0s1xd9 : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33526752,134070240,268410864,33475584,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s1xd9 : SqPack.T5.BitTree.pass hh vv cp0s1xd9 (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xd9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1xd9 _ _ _ (by norm_num) (by norm_num) bp0s1xd9
#print axioms gp0s1xd9

private noncomputable def cp0s1x6d : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134078336,8380896,1046584,33522656,133251040,201301488,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s1x6d : SqPack.T5.BitTree.pass hh vv cp0s1x6d (11/1024) (3/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x6d _ _ _ (by norm_num) (by norm_num) bp0s1x6d
#print axioms gp0s1x6d

private noncomputable def cp0s1x6e : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201295344,33473536,130876,0] [261886,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s1x6e : SqPack.T5.BitTree.pass hh vv cp0s1x6e (11/1024) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x6e : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s1x6e _ _ _ (by norm_num) (by norm_num) bp0s1x6e
#print axioms gp0s1x6e

end SqPack.T5.LA.K55_65_1
