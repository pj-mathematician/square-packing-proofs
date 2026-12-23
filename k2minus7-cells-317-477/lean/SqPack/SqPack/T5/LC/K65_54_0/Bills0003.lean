import SqPack.T5.LC.K65_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,0] [1596,255360,67063552,535035776,33528288,2095096,33553376,267911136,201310192,33479680,524028,0])
private theorem bp1s1x2f : SqPack.T5.BitTree.pass hh vv cp1s1x2f (29/8192) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2f : Good SqPack.T2.D7Side18.table (29/8192) (9/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x2f _ _ _ (by norm_num) (by norm_num) bp1s1x2f
#print axioms gp1s1x2f

private noncomputable def cp1s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,392958,63488,4185088,2097024,2093312,122656,4186112,100536256,866615232,4153792,0] [245308,188800,67047168,535027584,31431008,2078200,14646240,233170912,199202288,33477632,261884,0])
private theorem bp1s1x18 : SqPack.T5.BitTree.pass hh vv cp1s1x18 (9/2048) (25/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x18 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x18 _ _ _ (by norm_num) (by norm_num) bp1s1x18
#print axioms gp1s1x18

private noncomputable def cp1s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185600,8388576,2093456,261936,4194112,134217712,1073741792,4194240,0] [523836,259456,67075840,535035776,33529840,2095096,33554400,267911136,268435440,33553536,261692,0])
private theorem bp1s1x32 : SqPack.T5.BitTree.pass hh vv cp1s1x32 (9/2048) (25/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x32 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x32 _ _ _ (by norm_num) (by norm_num) bp1s1x32
#print axioms gp1s1x32

private noncomputable def cp1s1x66 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,129024,4185088,4194176,2093312,130848,4186112,134090688,866615232,4153792,0] [114236,188672,67047168,535027584,31431136,2094584,14679008,266725344,201299440,33473536,261884,0])
private theorem bp1s1x66 : SqPack.T5.BitTree.pass hh vv cp1s1x66 (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x66 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x66 _ _ _ (by norm_num) (by norm_num) bp1s1x66
#print axioms gp1s1x66

private noncomputable def cp1s1xce : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,0] [507452,254336,67047168,535027584,33528288,2094584,33553376,266731488,201301488,33457152,261884,0])
private theorem bp1s1xce : SqPack.T5.BitTree.pass hh vv cp1s1xce (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xce : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1xce _ _ _ (by norm_num) (by norm_num) bp1s1xce
#print axioms gp1s1xce

private noncomputable def cp1s1x19e : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1073217472,4159424,0] [97852,255360,67075840,535035776,33529312,2094840,33549280,267763680,268410864,33475584,523964,0])
private theorem bp1s1x19e : SqPack.T5.BitTree.pass hh vv cp1s1x19e (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x19e : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x19e _ _ _ (by norm_num) (by norm_num) bp1s1x19e
#print axioms gp1s1x19e

private noncomputable def cp1s1x19f : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,0] [15932,254208,67047168,535027584,33528288,2094328,33553376,266715104,201299440,33457152,261756,0])
private theorem bp1s1x19f : SqPack.T5.BitTree.pass hh vv cp1s1x19f (9/2048) (25/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x19f : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x19f _ _ _ (by norm_num) (by norm_num) bp1s1x19f
#print axioms gp1s1x19f

private noncomputable def cp1s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,524030,63488,4185088,2097024,2093312,122656,4186112,100536256,866615232,4153792,0] [7740,188800,67047168,535027584,31431136,2078200,14679008,233170912,199210480,33477632,261884,0])
private theorem bp1s1x1a : SqPack.T5.BitTree.pass hh vv cp1s1x1a (9/2048) (25/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x1a : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x1a _ _ _ (by norm_num) (by norm_num) bp1s1x1a
#print axioms gp1s1x1a

private noncomputable def cp1s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,0] [5684,254336,67071744,535027584,33528288,2095096,16776160,266862560,201307632,33477632,261884,0])
private theorem bp1s1x36 : SqPack.T5.BitTree.pass hh vv cp1s1x36 (9/2048) (25/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x36 _ _ _ (by norm_num) (by norm_num) bp1s1x36
#print axioms gp1s1x36

end SqPack.T5.LC.K65_54_0
