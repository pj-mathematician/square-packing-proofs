import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33522656,134086624,201302000,33477632,262140,0] [261886,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,262012,0])
private theorem bp1s1x12 : SqPack.T5.BitTree.pass hh vv cp1s1x12 (23/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x12 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x12 _ _ _ (by norm_num) (by norm_num) bp1s1x12
#print axioms gp1s1x12

private noncomputable def cp1s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,188416,33523456,134078336,8380896,1046584,16745440,133185504,201295344,33473536,130940,0] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,245628,0])
private theorem bp1s1x26 : SqPack.T5.BitTree.pass hh vv cp1s1x26 (23/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x26 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x26 _ _ _ (by norm_num) (by norm_num) bp1s1x26
#print axioms gp1s1x26

private noncomputable def cp1s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33473536,130940,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,245628,0])
private theorem bp1s1x27 : SqPack.T5.BitTree.pass hh vv cp1s1x27 (23/1024) (13/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x27 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x27 _ _ _ (by norm_num) (by norm_num) bp1s1x27
#print axioms gp1s1x27

private noncomputable def cp1s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33553376,134217696,268419056,33479680,262140,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,262012,0])
private theorem bp1s1xa : SqPack.T5.BitTree.pass hh vv cp1s1xa (13/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1xa _ _ _ (by norm_num) (by norm_num) bp1s1xa
#print axioms gp1s1xa

private noncomputable def cp1s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133709792,201301488,33473536,262140,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,262012,0])
private theorem bp1s1x16 : SqPack.T5.BitTree.pass hh vv cp1s1x16 (13/512) (29/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x16 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x16 _ _ _ (by norm_num) (by norm_num) bp1s1x16
#print axioms gp1s1x16

private noncomputable def cp1s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,33523456,134078336,8380896,1046584,33522656,133185504,201299440,33473536,131068,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,8348608,262012,0])
private theorem bp1s1x17 : SqPack.T5.BitTree.pass hh vv cp1s1x17 (29/1024) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x17 _ _ _ (by norm_num) (by norm_num) bp1s1x17
#print axioms gp1s1x17

private noncomputable def cp1s1x18 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,262012,0])
private theorem bp1s1x18 : SqPack.T5.BitTree.pass hh vv cp1s1x18 (5/256) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x18 _ _ _ (by norm_num) (by norm_num) bp1s1x18
#print axioms gp1s1x18

private noncomputable def cp1s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,262012,0])
private theorem bp1s1x19 : SqPack.T5.BitTree.pass hh vv cp1s1x19 (23/1024) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x19 _ _ _ (by norm_num) (by norm_num) bp1s1x19
#print axioms gp1s1x19

private noncomputable def cp1s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,8349632,262012,0])
private theorem bp1s1x1a : SqPack.T5.BitTree.pass hh vv cp1s1x1a (13/512) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s1x1a _ _ _ (by norm_num) (by norm_num) bp1s1x1a
#print axioms gp1s1x1a

end SqPack.T5.LA.K55_65_1
