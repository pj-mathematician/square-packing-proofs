import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x4ffd : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [0,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp0s9x4ffd : SqPack.T5.BitTree.pass hh vv cp0s9x4ffd (13/512) (53/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x4ffd : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9x4ffd _ _ _ (by norm_num) (by norm_num) bp0s9x4ffd
#print axioms gp0s9x4ffd

private noncomputable def cp0s9x27ff : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [0,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp0s9x27ff : SqPack.T5.BitTree.pass hh vv cp0s9x27ff (13/512) (53/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x27ff : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9x27ff _ _ _ (by norm_num) (by norm_num) bp0s9x27ff
#print axioms gp0s9x27ff

private noncomputable def cp0s9x14 : SqPack.T5.BitTree.Cert := (.leaf [65278,260096,4185088,8388480,2093312,261920,4186112,134090688,1006108608,4159424,245628,0] [57148,255360,33525504,67100544,8380896,1046584,33522656,133185504,201264624,33457152,261948,0])
private theorem bp0s9x14 : SqPack.T5.BitTree.pass hh vv cp0s9x14 (53/2048) (27/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x14 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9x14 _ _ _ (by norm_num) (by norm_num) bp0s9x14
#print axioms gp0s9x14

private noncomputable def cp0s9x54 : SqPack.T5.BitTree.Cert := (.leaf [7916,129024,4185088,8388480,2093312,130848,4186112,134107072,867696576,4159424,245628,0] [122684,188416,33523456,134078336,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s9x54 : SqPack.T5.BitTree.pass hh vv cp0s9x54 (53/2048) (27/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x54 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9x54 _ _ _ (by norm_num) (by norm_num) bp0s9x54
#print axioms gp0s9x54

private noncomputable def cp0s9x55 : SqPack.T5.BitTree.Cert := (.leaf [244,129024,4185088,8388480,2093312,130848,4186112,134090688,867696576,4159424,245628,0] [122684,188416,33523456,134078336,7856608,1046584,14648288,133179360,201262576,33457152,130876,0])
private theorem bp0s9x55 : SqPack.T5.BitTree.pass hh vv cp0s9x55 (53/2048) (27/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x55 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9x55 _ _ _ (by norm_num) (by norm_num) bp0s9x55
#print axioms gp0s9x55

private noncomputable def cp0s9xac : SqPack.T5.BitTree.Cert := (.leaf [7908,129024,4185088,8388480,2093312,130848,4186112,134090688,867696576,4155328,245628,0] [57148,188416,33523456,134078336,7856608,1046584,16745440,133179360,201262576,33457152,130876,0])
private theorem bp0s9xac : SqPack.T5.BitTree.pass hh vv cp0s9xac (53/2048) (27/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xac : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9xac _ _ _ (by norm_num) (by norm_num) bp0s9xac
#print axioms gp0s9xac

private noncomputable def cp0s9xad : SqPack.T5.BitTree.Cert := (.leaf [7916,129024,4185088,8388480,2093312,261920,4186112,134090688,867696576,4155328,245628,0] [7996,188416,33523456,134078336,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s9xad : SqPack.T5.BitTree.pass hh vv cp0s9xad (53/2048) (27/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9xad : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9xad _ _ _ (by norm_num) (by norm_num) bp0s9xad
#print axioms gp0s9xad

private noncomputable def cp0s9xae : SqPack.T5.BitTree.Cert := (.leaf [244,129024,4185088,8388480,2093312,130848,4186112,134090688,867696576,4155328,245628,0] [57148,188416,33523456,134078336,7856608,1046584,16745440,133179360,201262576,33457152,130876,0])
private theorem bp0s9xae : SqPack.T5.BitTree.pass hh vv cp0s9xae (53/2048) (27/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xae : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9xae _ _ _ (by norm_num) (by norm_num) bp0s9xae
#print axioms gp0s9xae

private noncomputable def cp0s9xaf : SqPack.T5.BitTree.Cert := (.leaf [244,129024,4185088,8388480,2093312,261920,4186112,134090688,867696576,4155328,245628,0] [7996,188416,33523456,134078336,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s9xaf : SqPack.T5.BitTree.pass hh vv cp0s9xaf (53/2048) (27/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xaf : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s9xaf _ _ _ (by norm_num) (by norm_num) bp0s9xaf
#print axioms gp0s9xaf

end SqPack.T5.LJ.K65_55_1
