import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x31 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33473536,130876,0] [98046,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s5x31 : SqPack.T5.BitTree.pass hh vv cp0s5x31 (9/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x31 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x31 _ _ _ (by norm_num) (by norm_num) bp0s5x31
#print axioms gp0s5x31

private noncomputable def cp0s5x32 : SqPack.T5.BitTree.Cert := (.leaf [1852,254976,33523456,134078336,8380896,1046584,33522656,133513184,201301488,33473536,261948,0] [261886,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s5x32 : SqPack.T5.BitTree.pass hh vv cp0s5x32 (9/512) (19/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x32 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x32 _ _ _ (by norm_num) (by norm_num) bp0s5x32
#print axioms gp0s5x32

private noncomputable def cp0s5x33 : SqPack.T5.BitTree.Cert := (.leaf [1852,253952,33523456,134078336,8380896,1046584,33522656,133251040,201301488,33473536,261948,0] [261886,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s5x33 : SqPack.T5.BitTree.pass hh vv cp0s5x33 (19/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x33 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x33 _ _ _ (by norm_num) (by norm_num) bp0s5x33
#print axioms gp0s5x33

private noncomputable def cp0s5x34 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33551328,134086624,201310192,33479680,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s5x34 : SqPack.T5.BitTree.pass hh vv cp0s5x34 (9/512) (19/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x34 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x34 _ _ _ (by norm_num) (by norm_num) bp0s5x34
#print axioms gp0s5x34

private noncomputable def cp0s5x6a : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201295344,33473536,130876,0] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s5x6a : SqPack.T5.BitTree.pass hh vv cp0s5x6a (9/512) (19/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x6a _ _ _ (by norm_num) (by norm_num) bp0s5x6a
#print axioms gp0s5x6a

private noncomputable def cp0s5x6b : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33473536,261948,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s5x6b : SqPack.T5.BitTree.pass hh vv cp0s5x6b (9/512) (19/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6b : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x6b _ _ _ (by norm_num) (by norm_num) bp0s5x6b
#print axioms gp0s5x6b

private noncomputable def cp0s5x36 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33543136,134086624,201302000,33477632,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s5x36 : SqPack.T5.BitTree.pass hh vv cp0s5x36 (19/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x36 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x36 _ _ _ (by norm_num) (by norm_num) bp0s5x36
#print axioms gp0s5x36

private noncomputable def cp0s5x6e : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201295344,33473536,130876,0] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s5x6e : SqPack.T5.BitTree.pass hh vv cp0s5x6e (19/1024) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6e : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x6e _ _ _ (by norm_num) (by norm_num) bp0s5x6e
#print axioms gp0s5x6e

private noncomputable def cp0s5x6f : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33473536,261948,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s5x6f : SqPack.T5.BitTree.pass hh vv cp0s5x6f (19/1024) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s5x6f _ _ _ (by norm_num) (by norm_num) bp0s5x6f
#print axioms gp0s5x6f

end SqPack.T5.LA.K55_65_1
