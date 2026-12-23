import SqPack.T5.LC.K65_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,0] [523836,254336,67063552,535027584,33528288,2094584,33553376,266731488,201310192,33473536,261692,0])
private theorem bp1s1x28 : SqPack.T5.BitTree.pass hh vv cp1s1x28 (11/4096) (29/8192) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x28 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x28 _ _ _ (by norm_num) (by norm_num) bp1s1x28
#print axioms gp1s1x28

private noncomputable def cp1s1x52 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,0] [245308,188800,67063552,535027584,31431136,2094584,16776160,266731488,201299440,33477632,261756,0])
private theorem bp1s1x52 : SqPack.T5.BitTree.pass hh vv cp1s1x52 (11/4096) (29/8192) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x52 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x52 _ _ _ (by norm_num) (by norm_num) bp1s1x52
#print axioms gp1s1x52

private noncomputable def cp1s1x53 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,0] [15932,255360,67075840,535027584,33528288,2095096,33553376,266862560,201310192,33473536,523900,0])
private theorem bp1s1x53 : SqPack.T5.BitTree.pass hh vv cp1s1x53 (11/4096) (29/8192) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x53 : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x53 _ _ _ (by norm_num) (by norm_num) bp1s1x53
#print axioms gp1s1x53

private noncomputable def cp1s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,0] [7740,254336,67071744,535027584,33528288,2095096,33553376,266862560,201309680,33473536,261884,0])
private theorem bp1s1x2a : SqPack.T5.BitTree.pass hh vv cp1s1x2a (11/4096) (29/8192) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2a : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x2a _ _ _ (by norm_num) (by norm_num) bp1s1x2a
#print axioms gp1s1x2a

private noncomputable def cp1s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,0] [1596,255360,67075840,535035776,33529312,2095096,33553376,267911136,201310192,33479680,523836,0])
private theorem bp1s1x2b : SqPack.T5.BitTree.pass hh vv cp1s1x2b (11/4096) (29/8192) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2b : Good SqPack.T2.D7Side18.table (11/4096) (29/8192) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x2b _ _ _ (by norm_num) (by norm_num) bp1s1x2b
#print axioms gp1s1x2b

private noncomputable def cp1s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,0] [523836,254336,67063552,535027584,33528288,2094584,33553376,266731488,201309680,33473536,261692,0])
private theorem bp1s1x2c : SqPack.T5.BitTree.pass hh vv cp1s1x2c (29/8192) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2c : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x2c _ _ _ (by norm_num) (by norm_num) bp1s1x2c
#print axioms gp1s1x2c

private noncomputable def cp1s1x5a : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,0] [245308,188672,67047168,535027584,31431136,2094584,16776160,266715104,201299440,33473536,261692,0])
private theorem bp1s1x5a : SqPack.T5.BitTree.pass hh vv cp1s1x5a (29/8192) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x5a : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x5a _ _ _ (by norm_num) (by norm_num) bp1s1x5a
#print axioms gp1s1x5a

private noncomputable def cp1s1x5b : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,0] [15932,254336,67075840,535027584,33529312,2095096,33553376,266862560,201310192,33477632,523900,0])
private theorem bp1s1x5b : SqPack.T5.BitTree.pass hh vv cp1s1x5b (29/8192) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x5b : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x5b _ _ _ (by norm_num) (by norm_num) bp1s1x5b
#print axioms gp1s1x5b

private noncomputable def cp1s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,0] [7740,255360,67075840,535035776,33524192,2095096,33553376,267911136,268419056,33543168,523900,0])
private theorem bp1s1x2e : SqPack.T5.BitTree.pass hh vv cp1s1x2e (29/8192) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2e : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x2e _ _ _ (by norm_num) (by norm_num) bp1s1x2e
#print axioms gp1s1x2e

end SqPack.T5.LC.K65_54_0
