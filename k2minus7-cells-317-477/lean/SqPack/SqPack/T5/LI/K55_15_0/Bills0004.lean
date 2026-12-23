import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xbe7d : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,130060,0])
private theorem bp0s0xbe7d : SqPack.T5.BitTree.pass hh vv cp0s0xbe7d (1/2048) (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xbe7d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xbe7d _ _ _ (by norm_num) (by norm_num) bp0s0xbe7d
#print axioms gp0s0xbe7d

private noncomputable def cp0s0xbe7e : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [466438,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,130060,0])
private theorem bp0s0xbe7e : SqPack.T5.BitTree.pass hh vv cp0s0xbe7e 0 (1/2048) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbe7e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xbe7e _ _ _ (by norm_num) (by norm_num) bp0s0xbe7e
#print axioms gp0s0xbe7e

private noncomputable def cp0s0xbe7f : SqPack.T5.BitTree.Cert := (.leaf [96,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,130060,0])
private theorem bp0s0xbe7f : SqPack.T5.BitTree.pass hh vv cp0s0xbe7f (1/2048) (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbe7f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xbe7f _ _ _ (by norm_num) (by norm_num) bp0s0xbe7f
#print axioms gp0s0xbe7f

private noncomputable def cp0s0x5f4 : SqPack.T5.BitTree.Cert := (.leaf [252,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,261132,0])
private theorem bp0s0x5f4 : SqPack.T5.BitTree.pass hh vv cp0s0x5f4 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x5f4 _ _ _ (by norm_num) (by norm_num) bp0s0x5f4
#print axioms gp0s0x5f4

private noncomputable def cp0s0xbea : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,261132,0])
private theorem bp0s0xbea : SqPack.T5.BitTree.pass hh vv cp0s0xbea 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xbea : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xbea _ _ _ (by norm_num) (by norm_num) bp0s0xbea
#print axioms gp0s0xbea

private noncomputable def cp0s0x17d6 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [466438,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,261132,0])
private theorem bp0s0x17d6 : SqPack.T5.BitTree.pass hh vv cp0s0x17d6 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x17d6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x17d6 _ _ _ (by norm_num) (by norm_num) bp0s0x17d6
#print axioms gp0s0x17d6

private noncomputable def cp0s0x5f5c : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,261132,0])
private theorem bp0s0x5f5c : SqPack.T5.BitTree.pass hh vv cp0s0x5f5c 0 (1/2048) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f5c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x5f5c _ _ _ (by norm_num) (by norm_num) bp0s0x5f5c
#print axioms gp0s0x5f5c

private noncomputable def cp0s0x5f5d : SqPack.T5.BitTree.Cert := (.leaf [104,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,261132,0])
private theorem bp0s0x5f5d : SqPack.T5.BitTree.pass hh vv cp0s0x5f5d (1/2048) (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f5d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x5f5d _ _ _ (by norm_num) (by norm_num) bp0s0x5f5d
#print axioms gp0s0x5f5d

private noncomputable def cp0s0x5f5e : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,261132,0])
private theorem bp0s0x5f5e : SqPack.T5.BitTree.pass hh vv cp0s0x5f5e 0 (1/2048) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5f5e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (27/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x5f5e _ _ _ (by norm_num) (by norm_num) bp0s0x5f5e
#print axioms gp0s0x5f5e

end SqPack.T5.LI.K55_15_0
