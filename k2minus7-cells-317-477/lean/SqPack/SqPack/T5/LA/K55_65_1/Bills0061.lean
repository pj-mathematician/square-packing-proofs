import SqPack.T5.LA.K55_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K55_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x17f : SqPack.T5.BitTree.Cert := (.leaf [52,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33524736,261948,0] [1780,260096,4185088,8388480,2093312,261936,4186112,134090720,1072168896,8382400,262012,0])
private theorem bp0s11x17f : SqPack.T5.BitTree.pass hh vv cp0s11x17f (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x17f : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x17f _ _ _ (by norm_num) (by norm_num) bp0s11x17f
#print axioms gp0s11x17f

private noncomputable def cp0s11x18 : SqPack.T5.BitTree.Cert := (.leaf [24380,253952,33523456,134078336,8380896,1046584,33522656,133545952,201299440,33473536,122684,0] [261886,260352,4193280,4194176,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s11x18 : SqPack.T5.BitTree.pass hh vv cp0s11x18 (31/1024) (63/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x18 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x18 _ _ _ (by norm_num) (by norm_num) bp0s11x18
#print axioms gp0s11x18

private noncomputable def cp0s11x64 : SqPack.T5.BitTree.Cert := (.leaf [3644,254976,33523456,134086528,8380896,1046584,33553376,134217696,268435440,33553408,261948,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,8349632,262012,0])
private theorem bp0s11x64 : SqPack.T5.BitTree.pass hh vv cp0s11x64 (31/1024) (63/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x64 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x64 _ _ _ (by norm_num) (by norm_num) bp0s11x64
#print axioms gp0s11x64

private noncomputable def cp0s11x65 : SqPack.T5.BitTree.Cert := (.leaf [60,188416,33523456,134078336,8380896,1046584,16749536,133251040,201299440,33473536,130876,0] [524030,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s11x65 : SqPack.T5.BitTree.pass hh vv cp0s11x65 (31/1024) (63/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x65 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x65 _ _ _ (by norm_num) (by norm_num) bp0s11x65
#print axioms gp0s11x65

private noncomputable def cp0s11xcc : SqPack.T5.BitTree.Cert := (.leaf [3644,253952,33523456,134078336,8380896,1046584,33522656,133185504,201299440,33473536,130876,0] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4154304,262012,0])
private theorem bp0s11xcc : SqPack.T5.BitTree.pass hh vv cp0s11xcc (31/1024) (63/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xcc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11xcc _ _ _ (by norm_num) (by norm_num) bp0s11xcc
#print axioms gp0s11xcc

private noncomputable def cp0s11xcd : SqPack.T5.BitTree.Cert := (.leaf [3900,253952,33523456,134078336,8380896,1046584,33522656,133185504,201299440,33473536,130876,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s11xcd : SqPack.T5.BitTree.pass hh vv cp0s11xcd (31/1024) (63/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xcd : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11xcd _ _ _ (by norm_num) (by norm_num) bp0s11xcd
#print axioms gp0s11xcd

private noncomputable def cp0s11xce : SqPack.T5.BitTree.Cert := (.leaf [60,188416,33523456,134078336,8380896,1046584,16745440,133185504,201295344,33473536,130876,0] [130814,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s11xce : SqPack.T5.BitTree.pass hh vv cp0s11xce (31/1024) (63/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xce : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11xce _ _ _ (by norm_num) (by norm_num) bp0s11xce
#print axioms gp0s11xce

private noncomputable def cp0s11xcf : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201295344,33473536,130876,0] [32510,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4153792,245628,0])
private theorem bp0s11xcf : SqPack.T5.BitTree.pass hh vv cp0s11xcf (31/1024) (63/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xcf : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11xcf _ _ _ (by norm_num) (by norm_num) bp0s11xcf
#print axioms gp0s11xcf

private noncomputable def cp0s11x34 : SqPack.T5.BitTree.Cert := (.leaf [32572,254976,33523456,134086528,8380896,1046584,16745440,133185504,201265136,33475584,252732,0] [7934,260352,4193280,4194176,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s11x34 : SqPack.T5.BitTree.pass hh vv cp0s11x34 (31/1024) (63/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x34 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s11x34 _ _ _ (by norm_num) (by norm_num) bp0s11x34
#print axioms gp0s11x34

end SqPack.T5.LA.K55_65_1
