import SqPack.T5.LK.K65_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [7996,254976,33523456,66969472,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp1s3x2a : SqPack.T5.BitTree.pass hh vv cp1s3x2a (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x2a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s3x2a _ _ _ (by norm_num) (by norm_num) bp1s3x2a
#print axioms gp1s3x2a

private noncomputable def cp1s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [7996,253952,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp1s3x2b : SqPack.T5.BitTree.pass hh vv cp1s3x2b (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x2b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s3x2b _ _ _ (by norm_num) (by norm_num) bp1s3x2b
#print axioms gp1s3x2b

private noncomputable def cp1s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [7996,253952,33523200,134078336,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp1s3xb : SqPack.T5.BitTree.pass hh vv cp1s3xb (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s3xb _ _ _ (by norm_num) (by norm_num) bp1s3xb
#print axioms gp1s3xb

private noncomputable def cp1s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [7996,253952,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp1s3xc : SqPack.T5.BitTree.pass hh vv cp1s3xc (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s3xc _ _ _ (by norm_num) (by norm_num) bp1s3xc
#print axioms gp1s3xc

private noncomputable def cp1s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [3900,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp1s3xd : SqPack.T5.BitTree.pass hh vv cp1s3xd (1/512) (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s3xd _ _ _ (by norm_num) (by norm_num) bp1s3xd
#print axioms gp1s3xd

private noncomputable def cp1s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [828,254976,33523456,134078336,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp1s3x1c : SqPack.T5.BitTree.pass hh vv cp1s3x1c (1/512) (5/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s3x1c _ _ _ (by norm_num) (by norm_num) bp1s3x1c
#print axioms gp1s3x1c

private noncomputable def cp1s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [828,254976,33523456,134078336,8380896,1046584,33522656,133185504,268373488,33457152,261948,0])
private theorem bp1s3x1d : SqPack.T5.BitTree.pass hh vv cp1s3x1d (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s3x1d _ _ _ (by norm_num) (by norm_num) bp1s3x1d
#print axioms gp1s3x1d

private noncomputable def cp1s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [828,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33524736,261948,0])
private theorem bp1s3xf : SqPack.T5.BitTree.pass hh vv cp1s3xf (3/1024) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s3xf _ _ _ (by norm_num) (by norm_num) bp1s3xf
#print axioms gp1s3xf

private noncomputable def cp1s4x10 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1006108608,4155328,262140,0] [261948,254976,33523456,134078336,8380896,1046584,33522656,133709792,201264624,33457152,130876,0])
private theorem bp1s4x10 : SqPack.T5.BitTree.pass hh vv cp1s4x10 (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s4x10 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s4x10 _ _ _ (by norm_num) (by norm_num) bp1s4x10
#print axioms gp1s4x10

end SqPack.T5.LK.K65_55_0
