import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1dc : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1790,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x1dc : SqPack.T5.BitTree.pass hh vv cp0s0x1dc (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1dc _ _ _ (by norm_num) (by norm_num) bp0s0x1dc
#print axioms gp0s0x1dc

private noncomputable def cp0s0x1dd : SqPack.T5.BitTree.Cert := (.leaf [1852,253952,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1788,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x1dd : SqPack.T5.BitTree.pass hh vv cp0s0x1dd (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1dd _ _ _ (by norm_num) (by norm_num) bp0s0x1dd
#print axioms gp0s0x1dd

private noncomputable def cp0s0x778 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133709792,201265136,33457152,261948,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x778 : SqPack.T5.BitTree.pass hh vv cp0s0x778 (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x778 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x778 _ _ _ (by norm_num) (by norm_num) bp0s0x778
#print axioms gp0s0x778

private noncomputable def cp0s0x1de4 : SqPack.T5.BitTree.Cert := (.leaf [828,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [1780,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x1de4 : SqPack.T5.BitTree.pass hh vv cp0s0x1de4 (3/512) (7/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1de4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1de4 _ _ _ (by norm_num) (by norm_num) bp0s0x1de4
#print axioms gp0s0x1de4

private noncomputable def cp0s0x1de5 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [1788,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s0x1de5 : SqPack.T5.BitTree.pass hh vv cp0s0x1de5 (3/512) (7/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1de5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1de5 _ _ _ (by norm_num) (by norm_num) bp0s0x1de5
#print axioms gp0s0x1de5

private noncomputable def cp0s0xef3 : SqPack.T5.BitTree.Cert := (.leaf [52,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [1788,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0xef3 : SqPack.T5.BitTree.pass hh vv cp0s0xef3 (3/512) (7/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xef3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xef3 _ _ _ (by norm_num) (by norm_num) bp0s0xef3
#print axioms gp0s0xef3

private noncomputable def cp0s0xef4 : SqPack.T5.BitTree.Cert := (.leaf [828,253952,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,130876,0] [1780,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0xef4 : SqPack.T5.BitTree.pass hh vv cp0s0xef4 (3/512) (7/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xef4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xef4 _ _ _ (by norm_num) (by norm_num) bp0s0xef4
#print axioms gp0s0xef4

private noncomputable def cp0s0xef5 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [1780,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s0xef5 : SqPack.T5.BitTree.pass hh vv cp0s0xef5 (3/512) (7/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xef5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xef5 _ _ _ (by norm_num) (by norm_num) bp0s0xef5
#print axioms gp0s0xef5

private noncomputable def cp0s0x77b : SqPack.T5.BitTree.Cert := (.leaf [52,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [1780,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x77b : SqPack.T5.BitTree.pass hh vv cp0s0x77b (3/512) (7/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x77b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x77b _ _ _ (by norm_num) (by norm_num) bp0s0x77b
#print axioms gp0s0x77b

end SqPack.T5.LH.K55_65_0
