import SqPack.T5.LK.K65_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x11 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1006108608,4155328,262140,0] [261948,254976,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp1s4x11 : SqPack.T5.BitTree.pass hh vv cp1s4x11 (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x11 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s4x11 _ _ _ (by norm_num) (by norm_num) bp1s4x11
#print axioms gp1s4x11

private noncomputable def cp1s4x9 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185600,8388544,2093440,261936,4194112,134217696,1073741792,4194240,262140,0] [261948,254976,33523456,134086528,8380912,1046584,33522656,133709792,268374000,33524864,261948,0])
private theorem bp1s4x9 : SqPack.T5.BitTree.pass hh vv cp1s4x9 (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s4x9 _ _ _ (by norm_num) (by norm_num) bp1s4x9
#print axioms gp1s4x9

private noncomputable def cp1s4x28 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262140,0] [253756,254976,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp1s4x28 : SqPack.T5.BitTree.pass hh vv cp1s4x28 (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x28 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s4x28 _ _ _ (by norm_num) (by norm_num) bp1s4x28
#print axioms gp1s4x28

private noncomputable def cp1s4x29 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [122684,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp1s4x29 : SqPack.T5.BitTree.pass hh vv cp1s4x29 (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x29 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s4x29 _ _ _ (by norm_num) (by norm_num) bp1s4x29
#print axioms gp1s4x29

private noncomputable def cp1s4x2a : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [16188,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33457152,261948,0])
private theorem bp1s4x2a : SqPack.T5.BitTree.pass hh vv cp1s4x2a (1/256) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x2a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s4x2a _ _ _ (by norm_num) (by norm_num) bp1s4x2a
#print axioms gp1s4x2a

private noncomputable def cp1s4x2b : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [7996,254976,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp1s4x2b : SqPack.T5.BitTree.pass hh vv cp1s4x2b (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s4x2b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s4x2b _ _ _ (by norm_num) (by norm_num) bp1s4x2b
#print axioms gp1s4x2b

private noncomputable def cp1s4xb : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262140,0] [7996,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp1s4xb : SqPack.T5.BitTree.pass hh vv cp1s4xb (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s4xb _ _ _ (by norm_num) (by norm_num) bp1s4xb
#print axioms gp1s4xb

private noncomputable def cp1s4x18 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [7996,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp1s4x18 : SqPack.T5.BitTree.pass hh vv cp1s4x18 (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x18 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s4x18 _ _ _ (by norm_num) (by norm_num) bp1s4x18
#print axioms gp1s4x18

private noncomputable def cp1s4x19 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [3900,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp1s4x19 : SqPack.T5.BitTree.pass hh vv cp1s4x19 (1/256) (3/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s4x19 _ _ _ (by norm_num) (by norm_num) bp1s4x19
#print axioms gp1s4x19

end SqPack.T5.LK.K65_55_0
