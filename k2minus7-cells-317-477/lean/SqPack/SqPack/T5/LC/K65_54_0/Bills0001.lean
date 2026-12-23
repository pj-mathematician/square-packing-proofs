import SqPack.T5.LC.K65_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x42 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,0] [245308,188416,67047168,535027584,33528288,2094584,16776160,266731488,201299440,33457152,261692,0])
private theorem bp1s1x42 : SqPack.T5.BitTree.pass hh vv cp1s1x42 (1/1024) (15/8192) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x42 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x42 _ _ _ (by norm_num) (by norm_num) bp1s1x42
#print axioms gp1s1x42

private noncomputable def cp1s1x43 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,0] [15932,254336,67047168,535035776,33528288,2094584,33553376,266731488,201302000,33473536,523900,0])
private theorem bp1s1x43 : SqPack.T5.BitTree.pass hh vv cp1s1x43 (1/1024) (15/8192) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x43 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x43 _ _ _ (by norm_num) (by norm_num) bp1s1x43
#print axioms gp1s1x43

private noncomputable def cp1s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,0] [7740,254336,67063552,535035776,33528288,2094584,33553376,266862560,201309680,33473536,261756,0])
private theorem bp1s1x22 : SqPack.T5.BitTree.pass hh vv cp1s1x22 (1/1024) (15/8192) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x22 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x22 _ _ _ (by norm_num) (by norm_num) bp1s1x22
#print axioms gp1s1x22

private noncomputable def cp1s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,0] [1596,255360,67047168,535035776,33528288,2094584,33553376,267780064,201302000,33459200,523900,0])
private theorem bp1s1x23 : SqPack.T5.BitTree.pass hh vv cp1s1x23 (1/1024) (15/8192) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x23 : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x23 _ _ _ (by norm_num) (by norm_num) bp1s1x23
#print axioms gp1s1x23

private noncomputable def cp1s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,0] [523836,254336,67047168,535035776,33528288,2094584,33553376,266731488,201302000,33473536,261692,0])
private theorem bp1s1x24 : SqPack.T5.BitTree.pass hh vv cp1s1x24 (15/8192) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x24 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x24 _ _ _ (by norm_num) (by norm_num) bp1s1x24
#print axioms gp1s1x24

private noncomputable def cp1s1x4a : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,0] [245308,188800,67047168,535027584,31431136,2094584,16776160,266731488,201301488,33473536,261692,0])
private theorem bp1s1x4a : SqPack.T5.BitTree.pass hh vv cp1s1x4a (15/8192) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x4a : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x4a _ _ _ (by norm_num) (by norm_num) bp1s1x4a
#print axioms gp1s1x4a

private noncomputable def cp1s1x4b : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,0] [15932,254336,67075840,535035776,33528288,2095096,33553376,266862560,201310192,33477632,524028,0])
private theorem bp1s1x4b : SqPack.T5.BitTree.pass hh vv cp1s1x4b (15/8192) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x4b : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x4b _ _ _ (by norm_num) (by norm_num) bp1s1x4b
#print axioms gp1s1x4b

private noncomputable def cp1s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,0] [7740,254336,67075840,535035776,33529312,2095096,33553376,266862560,201309680,33477632,261756,0])
private theorem bp1s1x26 : SqPack.T5.BitTree.pass hh vv cp1s1x26 (15/8192) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x26 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x26 _ _ _ (by norm_num) (by norm_num) bp1s1x26
#print axioms gp1s1x26

private noncomputable def cp1s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,0] [1596,255360,67063552,535035776,33528288,2094584,33553376,267780064,201302000,33475584,523900,0])
private theorem bp1s1x27 : SqPack.T5.BitTree.pass hh vv cp1s1x27 (15/8192) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x27 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 54 windows cp1s1x27 _ _ _ (by norm_num) (by norm_num) bp1s1x27
#print axioms gp1s1x27

end SqPack.T5.LC.K65_54_0
