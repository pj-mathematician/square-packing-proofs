import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x4b : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133251040,201301488,33473536,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s3x4b : SqPack.T5.BitTree.pass hh vv cp0s3x4b (7/512) (15/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s3x4b _ _ _ (by norm_num) (by norm_num) bp0s3x4b
#print axioms gp0s3x4b

private noncomputable def cp0s3x98 : SqPack.T5.BitTree.Cert := (.leaf [7996,188416,33523456,134078336,7856608,1046584,16745440,133183456,201262576,33457152,130876,0] [130814,129024,4185088,4194176,2093312,130848,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s3x98 : SqPack.T5.BitTree.pass hh vv cp0s3x98 (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x98 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s3x98 _ _ _ (by norm_num) (by norm_num) bp0s3x98
#print axioms gp0s3x98

private noncomputable def cp0s3x99 : SqPack.T5.BitTree.Cert := (.leaf [1852,188416,33523456,134078336,7856608,1046584,16745440,133183456,201262576,33457152,130876,0] [130814,129024,4185088,4194176,2093312,130848,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s3x99 : SqPack.T5.BitTree.pass hh vv cp0s3x99 (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x99 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s3x99 _ _ _ (by norm_num) (by norm_num) bp0s3x99
#print axioms gp0s3x99

private noncomputable def cp0s3x9a : SqPack.T5.BitTree.Cert := (.leaf [7996,188416,33523456,134078336,7856608,1046584,16745440,133179360,201262576,33457152,130876,0] [32508,129024,4185088,4194176,2093312,130848,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s3x9a : SqPack.T5.BitTree.pass hh vv cp0s3x9a (7/512) (15/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x9a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s3x9a _ _ _ (by norm_num) (by norm_num) bp0s3x9a
#print axioms gp0s3x9a

private noncomputable def cp0s3x9b : SqPack.T5.BitTree.Cert := (.leaf [1852,188416,33523456,134078336,7856608,1046584,16745440,133183456,201262576,33457152,130876,0] [32508,129024,4185088,4194176,2093312,130848,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s3x9b : SqPack.T5.BitTree.pass hh vv cp0s3x9b (7/512) (15/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x9b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s3x9b _ _ _ (by norm_num) (by norm_num) bp0s3x9b
#print axioms gp0s3x9b

private noncomputable def cp0s3x4e : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201295344,33473536,130876,0] [261886,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s3x4e : SqPack.T5.BitTree.pass hh vv cp0s3x4e (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s3x4e _ _ _ (by norm_num) (by norm_num) bp0s3x4e
#print axioms gp0s3x4e

private noncomputable def cp0s3x4f : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33473536,261948,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s3x4f : SqPack.T5.BitTree.pass hh vv cp0s3x4f (7/512) (15/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s3x4f _ _ _ (by norm_num) (by norm_num) bp0s3x4f
#print axioms gp0s3x4f

private noncomputable def cp0s3x28 : SqPack.T5.BitTree.Cert := (.leaf [57148,188416,33523456,134078336,7856608,1046584,14648288,133179360,201262576,33457152,122684,0] [7932,129024,4185088,4194176,2093312,130848,4186112,134090688,866615232,4153792,245628,0])
private theorem bp0s3x28 : SqPack.T5.BitTree.pass hh vv cp0s3x28 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x28 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s3x28 _ _ _ (by norm_num) (by norm_num) bp0s3x28
#print axioms gp0s3x28

private noncomputable def cp0s3x29 : SqPack.T5.BitTree.Cert := (.leaf [7996,253952,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,122684,0] [7934,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s3x29 : SqPack.T5.BitTree.pass hh vv cp0s3x29 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x29 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s3x29 _ _ _ (by norm_num) (by norm_num) bp0s3x29
#print axioms gp0s3x29

end SqPack.T5.LA.K55_65_1
