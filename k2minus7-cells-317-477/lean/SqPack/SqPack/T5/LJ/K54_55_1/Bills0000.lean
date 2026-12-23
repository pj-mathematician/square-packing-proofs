import SqPack.T5.LJ.K54_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [31998,90240,134171648,3030912,133986560,8384384,12566272,134021056,1073479616,523200,245308,0] [2232320,262142,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,520384,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [31998,221376,134171648,7225216,133986560,8384384,12566272,134021056,1073479616,1048512,245308,0] [2228224,262142,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,520384,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [244,90240,134171648,3030912,133986560,8383872,12566272,134021056,1073479616,522688,245308,0] [2232320,262014,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,520384,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [244,90240,134171648,3030912,133986560,8384384,12566272,134021056,1073479616,523200,245372,0] [2228224,262014,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,520384,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [2286,221376,134179840,7290752,268204288,8384384,12566272,134021056,1069285312,1048512,261692,0] [2232320,262142,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,520384,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

private noncomputable def cp0s0x17 : SqPack.T5.BitTree.Cert := (.leaf [252,221376,134171648,7290752,133986560,8384384,12566272,134021056,1073479616,1048512,261756,0] [2228224,262014,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,520384,0])
private theorem bp0s0x17 : SqPack.T5.BitTree.pass hh vv cp0s0x17 (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp0s0x17 _ _ _ (by norm_num) (by norm_num) bp0s0x17
#print axioms gp0s0x17

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [31998,221376,134183936,4145024,268205824,8384384,12566272,134021056,1073741760,2097088,523836,0] [2228224,262142,221312,67079168,2097024,33521664,4190208,6275840,33497024,2145517504,520384,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [31998,254144,134179840,8339328,268205824,8384448,16760576,134021088,2147483584,2096576,523836,0] [2228224,262142,254144,67103744,2097024,33521664,4190208,8372992,33497056,2145517504,2093248,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [2302,221376,134179840,7290752,268204288,8253312,12566272,134021056,2147483584,1048512,523836,0] [2330624,262142,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,1044672,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

end SqPack.T5.LJ.K54_55_1
