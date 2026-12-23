import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33524736,262140,131072] [1790,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8348096,262012,0])
private theorem bp2s0x3c : SqPack.T5.BitTree.pass hh vv cp2s0x3c (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s0x3c _ _ _ (by norm_num) (by norm_num) bp2s0x3c
#print axioms gp2s0x3c

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,122880,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,262140,131072] [1790,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8347840,262012,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,58368,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33457152,262140,172032] [1790,260096,4185088,8388480,2093312,261920,12574720,2147356608,1072168896,8347840,262012,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp2s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,58368,33523456,134078336,8380896,1046584,33522656,133185504,201297392,33473536,262140,131072] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8347840,262012,0])
private theorem bp2s1x8 : SqPack.T5.BitTree.pass hh vv cp2s1x8 (5/256) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x8 _ _ _ (by norm_num) (by norm_num) bp2s1x8
#print axioms gp2s1x8

private noncomputable def cp2s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,33523456,134078336,8380896,1046584,33522656,133185504,201295344,33473536,131068,131072] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,8347840,262012,0])
private theorem bp2s1x9 : SqPack.T5.BitTree.pass hh vv cp2s1x9 (13/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x9 _ _ _ (by norm_num) (by norm_num) bp2s1x9
#print axioms gp2s1x9

private noncomputable def cp2s1x14 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,131068,131072] [16126,260096,4185088,8384384,2093312,261920,4186112,134090688,866648000,4153536,245628,0])
private theorem bp2s1x14 : SqPack.T5.BitTree.pass hh vv cp2s1x14 (5/256) (23/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x14 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x14 _ _ _ (by norm_num) (by norm_num) bp2s1x14
#print axioms gp2s1x14

private noncomputable def cp2s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,131068,131072] [16126,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153536,245628,0])
private theorem bp2s1x15 : SqPack.T5.BitTree.pass hh vv cp2s1x15 (23/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x15 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x15 _ _ _ (by norm_num) (by norm_num) bp2s1x15
#print axioms gp2s1x15

private noncomputable def cp2s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,122880,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,131068,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153536,245628,0])
private theorem bp2s1x16 : SqPack.T5.BitTree.pass hh vv cp2s1x16 (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x16 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x16 _ _ _ (by norm_num) (by norm_num) bp2s1x16
#print axioms gp2s1x16

private noncomputable def cp2s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,57344,33523456,134078336,7856608,1046584,33522656,133185504,201262576,33473536,131068,163840] [16126,260096,4185088,8388480,2093312,261920,4186112,1207832512,866648000,4153536,262012,0])
private theorem bp2s1x17 : SqPack.T5.BitTree.pass hh vv cp2s1x17 (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp2s1x17 _ _ _ (by norm_num) (by norm_num) bp2s1x17
#print axioms gp2s1x17

end SqPack.T5.LA.K55_65_1
