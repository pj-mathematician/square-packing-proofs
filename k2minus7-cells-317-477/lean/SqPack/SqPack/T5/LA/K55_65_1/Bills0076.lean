import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,33523200,134078336,7856608,1046584,16745440,133185504,201262576,33457152,130876,0] [756,129024,4185088,8388480,2093312,261920,4186112,134090688,866615232,4153536,245628,0])
private theorem bp2s1x71 : SqPack.T5.BitTree.pass hh vv cp2s1x71 (13/512) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x71 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x71 _ _ _ (by norm_num) (by norm_num) bp2s1x71
#print axioms gp2s1x71

private noncomputable def cp2s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,262140,163840] [1790,260096,4185088,8388480,2093312,261920,4186112,2147356608,1005060032,8347840,262012,0])
private theorem bp2s1x39 : SqPack.T5.BitTree.pass hh vv cp2s1x39 (13/512) (55/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x39 _ _ _ (by norm_num) (by norm_num) bp2s1x39
#print axioms gp2s1x39

private noncomputable def cp2s1x74 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,262140,131072] [3838,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8347840,262012,0])
private theorem bp2s1x74 : SqPack.T5.BitTree.pass hh vv cp2s1x74 (55/2048) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x74 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x74 _ _ _ (by norm_num) (by norm_num) bp2s1x74
#print axioms gp2s1x74

private noncomputable def cp2s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,33523200,134078336,7856608,1046584,16745440,133185504,201262576,33457152,130876,0] [756,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153536,245628,0])
private theorem bp2s1x75 : SqPack.T5.BitTree.pass hh vv cp2s1x75 (55/2048) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x75 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x75 _ _ _ (by norm_num) (by norm_num) bp2s1x75
#print axioms gp2s1x75

private noncomputable def cp2s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,57344,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,262140,163840] [1790,260096,4185088,8388480,2093312,261920,4186112,2147356608,1005060032,8347840,262012,0])
private theorem bp2s1x3b : SqPack.T5.BitTree.pass hh vv cp2s1x3b (55/2048) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x3b _ _ _ (by norm_num) (by norm_num) bp2s1x3b
#print axioms gp2s1x3b

private noncomputable def cp2s1x78 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,131068,131072] [3838,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8347840,262012,0])
private theorem bp2s1x78 : SqPack.T5.BitTree.pass hh vv cp2s1x78 (29/1024) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x78 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x78 _ _ _ (by norm_num) (by norm_num) bp2s1x78
#print axioms gp2s1x78

private noncomputable def cp2s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,33523200,134078336,7856608,1046584,16745440,133185504,201262576,33457152,130876,0] [756,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153536,245628,0])
private theorem bp2s1x79 : SqPack.T5.BitTree.pass hh vv cp2s1x79 (29/1024) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x79 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x79 _ _ _ (by norm_num) (by norm_num) bp2s1x79
#print axioms gp2s1x79

private noncomputable def cp2s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,57344,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,262140,163840] [1790,260096,4185088,8388480,2093312,261920,4186112,2147356608,1005060032,8347840,262012,0])
private theorem bp2s1x3d : SqPack.T5.BitTree.pass hh vv cp2s1x3d (29/1024) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x3d _ _ _ (by norm_num) (by norm_num) bp2s1x3d
#print axioms gp2s1x3d

private noncomputable def cp2s1x7c : SqPack.T5.BitTree.Cert := (.leaf [0,122880,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,131068,131072] [3838,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,8347840,262012,0])
private theorem bp2s1x7c : SqPack.T5.BitTree.pass hh vv cp2s1x7c (61/2048) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x7c : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x7c _ _ _ (by norm_num) (by norm_num) bp2s1x7c
#print axioms gp2s1x7c

end SqPack.T5.LA.K55_65_1
