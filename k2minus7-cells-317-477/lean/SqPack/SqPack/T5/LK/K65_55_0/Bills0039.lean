import SqPack.T5.LK.K65_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [253756,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp1s2x14 : SqPack.T5.BitTree.pass hh vv cp1s2x14 (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x14 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s2x14 _ _ _ (by norm_num) (by norm_num) bp1s2x14
#print axioms gp1s2x14

private noncomputable def cp1s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [7996,254976,33523456,66977664,8380896,1046584,33522656,133709792,268373488,33457152,261948,0])
private theorem bp1s2x15 : SqPack.T5.BitTree.pass hh vv cp1s2x15 (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x15 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s2x15 _ _ _ (by norm_num) (by norm_num) bp1s2x15
#print axioms gp1s2x15

private noncomputable def cp1s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [7996,188416,33523200,134078336,7856608,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp1s2xb : SqPack.T5.BitTree.pass hh vv cp1s2xb (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s2xb _ _ _ (by norm_num) (by norm_num) bp1s2xb
#print axioms gp1s2xb

private noncomputable def cp1s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [3900,254976,33523456,134086528,8380896,1046584,33522656,133709792,268373488,33457152,261948,0])
private theorem bp1s2x6 : SqPack.T5.BitTree.pass hh vv cp1s2x6 (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s2x6 _ _ _ (by norm_num) (by norm_num) bp1s2x6
#print axioms gp1s2x6

private noncomputable def cp1s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [828,254976,33523456,134086528,8380896,1046584,33522656,133709792,268373488,33457152,261948,0])
private theorem bp1s2xe : SqPack.T5.BitTree.pass hh vv cp1s2xe (1/1024) (3/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xe : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s2xe _ _ _ (by norm_num) (by norm_num) bp1s2xe
#print axioms gp1s2xe

private noncomputable def cp1s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [828,254976,33523456,134078336,8380896,1046584,33522656,133709792,268373488,33457152,261948,0])
private theorem bp1s2xf : SqPack.T5.BitTree.pass hh vv cp1s2xf (3/2048) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s2xf _ _ _ (by norm_num) (by norm_num) bp1s2xf
#print axioms gp1s2xf

private noncomputable def cp1s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1073217472,4159424,262140,0] [261948,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33524736,130876,0])
private theorem bp1s3x8 : SqPack.T5.BitTree.pass hh vv cp1s3x8 (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s3x8 _ _ _ (by norm_num) (by norm_num) bp1s3x8
#print axioms gp1s3x8

private noncomputable def cp1s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1073217472,4155328,262140,0] [261948,254976,33523456,134086528,8380896,1046584,33522656,133709792,268373488,33457152,130876,0])
private theorem bp1s3x9 : SqPack.T5.BitTree.pass hh vv cp1s3x9 (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s3x9 _ _ _ (by norm_num) (by norm_num) bp1s3x9
#print axioms gp1s3x9

private noncomputable def cp1s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [261948,254976,33523456,134086528,8380896,1046584,33522656,133709792,268373488,33457152,261948,0])
private theorem bp1s3x14 : SqPack.T5.BitTree.pass hh vv cp1s3x14 (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp1s3x14 _ _ _ (by norm_num) (by norm_num) bp1s3x14
#print axioms gp1s3x14

end SqPack.T5.LK.K65_55_0
