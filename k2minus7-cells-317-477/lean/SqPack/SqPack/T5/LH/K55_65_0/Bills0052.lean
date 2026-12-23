import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s4x27 : SqPack.T5.BitTree.Cert := (.leaf [0,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0] [32510,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4154304,245628,0])
private theorem bp1s4x27 : SqPack.T5.BitTree.pass hh vv cp1s4x27 (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x27 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4x27 _ _ _ (by norm_num) (by norm_num) bp1s4x27
#print axioms gp1s4x27

private noncomputable def cp1s4x14 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33522656,133709792,201301488,33473536,262140,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s4x14 : SqPack.T5.BitTree.pass hh vv cp1s4x14 (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x14 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4x14 _ _ _ (by norm_num) (by norm_num) bp1s4x14
#print axioms gp1s4x14

private noncomputable def cp1s4x2a : SqPack.T5.BitTree.Cert := (.leaf [0,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,245628,0])
private theorem bp1s4x2a : SqPack.T5.BitTree.pass hh vv cp1s4x2a (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x2a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4x2a _ _ _ (by norm_num) (by norm_num) bp1s4x2a
#print axioms gp1s4x2a

private noncomputable def cp1s4x2b : SqPack.T5.BitTree.Cert := (.leaf [0,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130940,0] [32510,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,245628,0])
private theorem bp1s4x2b : SqPack.T5.BitTree.pass hh vv cp1s4x2b (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x2b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4x2b _ _ _ (by norm_num) (by norm_num) bp1s4x2b
#print axioms gp1s4x2b

private noncomputable def cp1s4x16 : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133709792,201301488,33473536,262140,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s4x16 : SqPack.T5.BitTree.pass hh vv cp1s4x16 (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x16 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4x16 _ _ _ (by norm_num) (by norm_num) bp1s4x16
#print axioms gp1s4x16

private noncomputable def cp1s4x2e : SqPack.T5.BitTree.Cert := (.leaf [0,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,245628,0])
private theorem bp1s4x2e : SqPack.T5.BitTree.pass hh vv cp1s4x2e (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x2e : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4x2e _ _ _ (by norm_num) (by norm_num) bp1s4x2e
#print axioms gp1s4x2e

private noncomputable def cp1s4x2f : SqPack.T5.BitTree.Cert := (.leaf [0,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0] [32510,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,245628,0])
private theorem bp1s4x2f : SqPack.T5.BitTree.pass hh vv cp1s4x2f (7/1024) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x2f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4x2f _ _ _ (by norm_num) (by norm_num) bp1s4x2f
#print axioms gp1s4x2f

private noncomputable def cp1s4xc : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s4xc : SqPack.T5.BitTree.pass hh vv cp1s4xc (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4xc _ _ _ (by norm_num) (by norm_num) bp1s4xc
#print axioms gp1s4xc

private noncomputable def cp1s4xd : SqPack.T5.BitTree.Cert := (.leaf [0,254976,33523456,134078336,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp1s4xd : SqPack.T5.BitTree.pass hh vv cp1s4xd (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4xd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp1s4xd _ _ _ (by norm_num) (by norm_num) bp1s4xd
#print axioms gp1s4xd

end SqPack.T5.LH.K55_65_0
