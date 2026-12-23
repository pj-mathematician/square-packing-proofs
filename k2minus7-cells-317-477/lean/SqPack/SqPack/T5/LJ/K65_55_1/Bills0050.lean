import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x18 : SqPack.T5.BitTree.Cert := (.leaf [65278,260096,4185088,8388480,2093312,261920,4186112,134090688,1006108608,4159424,245628,0] [57148,255360,33525504,67100544,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp0s9x18 : SqPack.T5.BitTree.pass hh vv cp0s9x18 (27/1024) (55/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x18 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9x18 _ _ _ (by norm_num) (by norm_num) bp0s9x18
#print axioms gp0s9x18

private noncomputable def cp0s9x64 : SqPack.T5.BitTree.Cert := (.leaf [7932,129024,4185088,8388480,2093312,130848,4186112,134107072,867696576,4159424,245628,0] [57148,188416,33523456,134078336,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s9x64 : SqPack.T5.BitTree.pass hh vv cp0s9x64 (27/1024) (55/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x64 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9x64 _ _ _ (by norm_num) (by norm_num) bp0s9x64
#print axioms gp0s9x64

private noncomputable def cp0s9x65 : SqPack.T5.BitTree.Cert := (.leaf [244,129024,4185088,8388480,2093312,130848,4186112,134090688,867696576,4158400,245628,0] [122684,188416,33523456,134078336,7856608,1046584,14648288,133179360,201262576,33457152,130876,0])
private theorem bp0s9x65 : SqPack.T5.BitTree.pass hh vv cp0s9x65 (27/1024) (55/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x65 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9x65 _ _ _ (by norm_num) (by norm_num) bp0s9x65
#print axioms gp0s9x65

private noncomputable def cp0s9xcc : SqPack.T5.BitTree.Cert := (.leaf [7916,129024,4185088,8388480,2093312,130848,4186112,134090688,867696576,4154304,245628,0] [122684,188416,33523456,134078336,7856608,1046584,16745440,133179360,201262576,33457152,130876,0])
private theorem bp0s9xcc : SqPack.T5.BitTree.pass hh vv cp0s9xcc (27/1024) (55/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xcc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9xcc _ _ _ (by norm_num) (by norm_num) bp0s9xcc
#print axioms gp0s9xcc

private noncomputable def cp0s9xcd : SqPack.T5.BitTree.Cert := (.leaf [7908,129024,4185088,8388480,2093312,261920,4186112,134090688,867696576,4155328,245628,0] [7996,188416,33523456,134078336,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s9xcd : SqPack.T5.BitTree.pass hh vv cp0s9xcd (27/1024) (55/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xcd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9xcd _ _ _ (by norm_num) (by norm_num) bp0s9xcd
#print axioms gp0s9xcd

private noncomputable def cp0s9xce : SqPack.T5.BitTree.Cert := (.leaf [244,129024,4185088,8388480,2093312,130848,4186112,134090688,867696576,4155328,245628,0] [57148,188416,33523456,134078336,7856608,1046584,16745440,133179360,201262576,33457152,130876,0])
private theorem bp0s9xce : SqPack.T5.BitTree.pass hh vv cp0s9xce (27/1024) (55/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xce : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9xce _ _ _ (by norm_num) (by norm_num) bp0s9xce
#print axioms gp0s9xce

private noncomputable def cp0s9xcf : SqPack.T5.BitTree.Cert := (.leaf [244,129024,4185088,8388480,2093312,261920,4186112,134090688,867696576,4155328,245628,0] [7996,188416,33523456,134078336,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s9xcf : SqPack.T5.BitTree.pass hh vv cp0s9xcf (27/1024) (55/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xcf : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9xcf _ _ _ (by norm_num) (by norm_num) bp0s9xcf
#print axioms gp0s9xcf

private noncomputable def cp0s9x34 : SqPack.T5.BitTree.Cert := (.leaf [81662,260096,8379904,8388576,2093520,261936,4186304,134090704,1072168928,4194240,262012,0] [3900,259200,33554176,66977664,8380784,1046584,33522656,133709792,268374000,33524864,261948,0])
private theorem bp0s9x34 : SqPack.T5.BitTree.pass hh vv cp0s9x34 (27/1024) (55/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x34 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9x34 _ _ _ (by norm_num) (by norm_num) bp0s9x34
#print axioms gp0s9x34

private noncomputable def cp0s9x35 : SqPack.T5.BitTree.Cert := (.leaf [65278,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0] [828,255360,33541888,67108736,8380896,1046584,33522656,133709792,268373488,33457152,261948,0])
private theorem bp0s9x35 : SqPack.T5.BitTree.pass hh vv cp0s9x35 (27/1024) (55/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x35 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9x35 _ _ _ (by norm_num) (by norm_num) bp0s9x35
#print axioms gp0s9x35

end SqPack.T5.LJ.K65_55_1
