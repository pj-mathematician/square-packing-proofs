import SqPack.T5.LH.K55_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [7996,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [1790,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,262012,0])
private theorem bp0s0x1bc : SqPack.T5.BitTree.pass hh vv cp0s0x1bc (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1bc _ _ _ (by norm_num) (by norm_num) bp0s0x1bc
#print axioms gp0s0x1bc

private noncomputable def cp0s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [1852,254976,33523456,134078336,8380896,1046584,33522656,133185504,201264624,33457152,261948,0] [1788,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x1bd : SqPack.T5.BitTree.pass hh vv cp0s0x1bd (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1bd _ _ _ (by norm_num) (by norm_num) bp0s0x1bd
#print axioms gp0s0x1bd

private noncomputable def cp0s0x6f8 : SqPack.T5.BitTree.Cert := (.leaf [60,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,261948,0] [7934,260096,4185088,8388480,2093312,261920,4186112,134090688,1072168896,4155328,262012,0])
private theorem bp0s0x6f8 : SqPack.T5.BitTree.pass hh vv cp0s0x6f8 (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6f8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6f8 _ _ _ (by norm_num) (by norm_num) bp0s0x6f8
#print axioms gp0s0x6f8

private noncomputable def cp0s0x1be4 : SqPack.T5.BitTree.Cert := (.leaf [828,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [1780,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0x1be4 : SqPack.T5.BitTree.pass hh vv cp0s0x1be4 (5/1024) (3/512) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1be4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1be4 _ _ _ (by norm_num) (by norm_num) bp0s0x1be4
#print axioms gp0s0x1be4

private noncomputable def cp0s0x1be5 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [1780,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,262012,0])
private theorem bp0s0x1be5 : SqPack.T5.BitTree.pass hh vv cp0s0x1be5 (5/1024) (3/512) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1be5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x1be5 _ _ _ (by norm_num) (by norm_num) bp0s0x1be5
#print axioms gp0s0x1be5

private noncomputable def cp0s0xdf3 : SqPack.T5.BitTree.Cert := (.leaf [52,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [1788,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0xdf3 : SqPack.T5.BitTree.pass hh vv cp0s0xdf3 (5/1024) (3/512) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdf3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xdf3 _ _ _ (by norm_num) (by norm_num) bp0s0xdf3
#print axioms gp0s0xdf3

private noncomputable def cp0s0xdf4 : SqPack.T5.BitTree.Cert := (.leaf [828,253952,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,130876,0] [1780,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0xdf4 : SqPack.T5.BitTree.pass hh vv cp0s0xdf4 (5/1024) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xdf4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xdf4 _ _ _ (by norm_num) (by norm_num) bp0s0xdf4
#print axioms gp0s0xdf4

private noncomputable def cp0s0xdf5 : SqPack.T5.BitTree.Cert := (.leaf [60,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [1780,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,245628,0])
private theorem bp0s0xdf5 : SqPack.T5.BitTree.pass hh vv cp0s0xdf5 (5/1024) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xdf5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0xdf5 _ _ _ (by norm_num) (by norm_num) bp0s0xdf5
#print axioms gp0s0xdf5

private noncomputable def cp0s0x6fb : SqPack.T5.BitTree.Cert := (.leaf [52,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0] [1780,260096,4185088,4194176,2093312,261920,4186112,134090688,1000865728,4155328,262012,0])
private theorem bp0s0x6fb : SqPack.T5.BitTree.pass hh vv cp0s0x6fb (5/1024) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6fb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 65 windows cp0s0x6fb _ _ _ (by norm_num) (by norm_num) bp0s0x6fb
#print axioms gp0s0x6fb

end SqPack.T5.LH.K55_65_0
