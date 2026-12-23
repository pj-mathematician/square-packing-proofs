import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xbe6d : SqPack.T5.BitTree.Cert := (.leaf [120,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,64524,0])
private theorem bp0s0xbe6d : SqPack.T5.BitTree.pass hh vv cp0s0xbe6d (1/2048) (1/1024) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xbe6d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xbe6d _ _ _ (by norm_num) (by norm_num) bp0s0xbe6d
#print axioms gp0s0xbe6d

private noncomputable def cp0s0xbe6e : SqPack.T5.BitTree.Cert := (.leaf [104,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,64524,0])
private theorem bp0s0xbe6e : SqPack.T5.BitTree.pass hh vv cp0s0xbe6e 0 (1/2048) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbe6e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xbe6e _ _ _ (by norm_num) (by norm_num) bp0s0xbe6e
#print axioms gp0s0xbe6e

private noncomputable def cp0s0xbe6f : SqPack.T5.BitTree.Cert := (.leaf [96,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,64524,0])
private theorem bp0s0xbe6f : SqPack.T5.BitTree.pass hh vv cp0s0xbe6f (1/2048) (1/1024) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbe6f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xbe6f _ _ _ (by norm_num) (by norm_num) bp0s0xbe6f
#print axioms gp0s0xbe6f

private noncomputable def cp0s0x17ce : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,130060,0])
private theorem bp0s0x17ce : SqPack.T5.BitTree.pass hh vv cp0s0x17ce 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x17ce : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x17ce _ _ _ (by norm_num) (by norm_num) bp0s0x17ce
#print axioms gp0s0x17ce

private noncomputable def cp0s0x5f3c : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [466438,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,130060,0])
private theorem bp0s0x5f3c : SqPack.T5.BitTree.pass hh vv cp0s0x5f3c 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f3c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x5f3c _ _ _ (by norm_num) (by norm_num) bp0s0x5f3c
#print axioms gp0s0x5f3c

private noncomputable def cp0s0x17cf4 : SqPack.T5.BitTree.Cert := (.leaf [255,129024,8192,983296,2064896,261120,128000,30720,130816,4193216,524028,0] [466438,104512,516576,1045600,2094144,522288,4190432,2096176,4153808,259008,64524,0])
private theorem bp0s0x17cf4 : SqPack.T5.BitTree.pass hh vv cp0s0x17cf4 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (205/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x17cf4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (205/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x17cf4 _ _ _ (by norm_num) (by norm_num) bp0s0x17cf4
#print axioms gp0s0x17cf4

private noncomputable def cp0s0x17cf5 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [466438,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,261132,0])
private theorem bp0s0x17cf5 : SqPack.T5.BitTree.pass hh vv cp0s0x17cf5 0 (1/1024) ⟨⟨(11/2), (205/512)⟩, ⟨(11/2), (103/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x17cf5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (205/512)⟩, ⟨(11/2), (103/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0x17cf5 _ _ _ (by norm_num) (by norm_num) bp0s0x17cf5
#print axioms gp0s0x17cf5

private noncomputable def cp0s0xbe7b : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [466438,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,261132,0])
private theorem bp0s0xbe7b : SqPack.T5.BitTree.pass hh vv cp0s0xbe7b 0 (1/1024) ⟨⟨(11/2), (103/256)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xbe7b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (103/256)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xbe7b _ _ _ (by norm_num) (by norm_num) bp0s0xbe7b
#print axioms gp0s0xbe7b

private noncomputable def cp0s0xbe7c : SqPack.T5.BitTree.Cert := (.leaf [248,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,130060,0])
private theorem bp0s0xbe7c : SqPack.T5.BitTree.pass hh vv cp0s0xbe7c 0 (1/2048) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xbe7c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp0s0xbe7c _ _ _ (by norm_num) (by norm_num) bp0s0xbe7c
#print axioms gp0s0xbe7c

end SqPack.T5.LI.K55_15_0
