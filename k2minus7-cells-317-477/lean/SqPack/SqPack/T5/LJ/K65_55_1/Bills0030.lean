import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x17ff : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [0,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp0s6x17ff : SqPack.T5.BitTree.pass hh vv cp0s6x17ff (5/256) (21/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x17ff : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s6x17ff _ _ _ (by norm_num) (by norm_num) bp0s6x17ff
#print axioms gp0s6x17ff

private noncomputable def cp0s6x30 : SqPack.T5.BitTree.Cert := (.leaf [65278,129024,4185088,8388480,2093312,130848,4186112,134090688,867696576,4155328,237436,0] [122684,188416,33525504,66969472,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s6x30 : SqPack.T5.BitTree.pass hh vv cp0s6x30 (21/1024) (43/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x30 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s6x30 _ _ _ (by norm_num) (by norm_num) bp0s6x30
#print axioms gp0s6x30

private noncomputable def cp0s6x62 : SqPack.T5.BitTree.Cert := (.leaf [114430,129024,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [40764,188416,33525504,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s6x62 : SqPack.T5.BitTree.pass hh vv cp0s6x62 (21/1024) (43/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x62 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s6x62 _ _ _ (by norm_num) (by norm_num) bp0s6x62
#print axioms gp0s6x62

private noncomputable def cp0s6x63 : SqPack.T5.BitTree.Cert := (.leaf [16126,260096,4185088,8388480,2093312,261920,4186112,134090688,938999744,4159424,262012,0] [40764,255360,33525504,66977664,8380896,1046584,33522656,133709792,268374000,33457152,261948,0])
private theorem bp0s6x63 : SqPack.T5.BitTree.pass hh vv cp0s6x63 (21/1024) (43/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x63 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s6x63 _ _ _ (by norm_num) (by norm_num) bp0s6x63
#print axioms gp0s6x63

private noncomputable def cp0s6x64 : SqPack.T5.BitTree.Cert := (.leaf [3838,260096,4185088,8388480,2093312,261920,4188160,134107072,867696576,4159168,245628,0] [122684,253952,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s6x64 : SqPack.T5.BitTree.pass hh vv cp0s6x64 (21/1024) (43/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x64 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s6x64 _ _ _ (by norm_num) (by norm_num) bp0s6x64
#print axioms gp0s6x64

private noncomputable def cp0s6x65 : SqPack.T5.BitTree.Cert := (.leaf [244,129024,4185088,8388480,2093312,261920,4186112,134090688,867696576,4159424,245628,0] [122684,188416,33523456,134078336,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s6x65 : SqPack.T5.BitTree.pass hh vv cp0s6x65 (21/1024) (43/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x65 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s6x65 _ _ _ (by norm_num) (by norm_num) bp0s6x65
#print axioms gp0s6x65

private noncomputable def cp0s6xcc : SqPack.T5.BitTree.Cert := (.leaf [7916,260096,4185088,8388480,2093312,261920,4186112,134090688,867696576,4155328,245628,0] [57148,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s6xcc : SqPack.T5.BitTree.pass hh vv cp0s6xcc (21/1024) (43/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xcc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s6xcc _ _ _ (by norm_num) (by norm_num) bp0s6xcc
#print axioms gp0s6xcc

private noncomputable def cp0s6xcd : SqPack.T5.BitTree.Cert := (.leaf [7916,260096,4185088,8388480,2093312,261920,4186112,134090688,867696576,4155328,245628,0] [7996,253952,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp0s6xcd : SqPack.T5.BitTree.pass hh vv cp0s6xcd (21/1024) (43/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xcd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s6xcd _ _ _ (by norm_num) (by norm_num) bp0s6xcd
#print axioms gp0s6xcd

private noncomputable def cp0s6xce : SqPack.T5.BitTree.Cert := (.leaf [244,129024,4185088,8388480,2093312,130848,4186112,134090688,867696576,4155328,245628,0] [57148,188416,33523456,134078336,7856608,1046584,16745440,133183456,201262576,33457152,130876,0])
private theorem bp0s6xce : SqPack.T5.BitTree.pass hh vv cp0s6xce (21/1024) (43/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xce : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp0s6xce _ _ _ (by norm_num) (by norm_num) bp0s6xce
#print axioms gp0s6xce

end SqPack.T5.LJ.K65_55_1
