import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x152 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,524284,0] [466438,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,64524,0])
private theorem bp1s0x152 : SqPack.T5.BitTree.pass hh vv cp1s0x152 (1/512) (1/256) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x152 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x152 _ _ _ (by norm_num) (by norm_num) bp1s0x152
#print axioms gp1s0x152

private noncomputable def cp1s0x2a6 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,524284,0] [466438,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,64524,0])
private theorem bp1s0x2a6 : SqPack.T5.BitTree.pass hh vv cp1s0x2a6 (1/512) (1/256) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x2a6 _ _ _ (by norm_num) (by norm_num) bp1s0x2a6
#print axioms gp1s0x2a6

private noncomputable def cp1s0x2a7 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp1s0x2a7 : SqPack.T5.BitTree.pass hh vv cp1s0x2a7 (1/512) (1/256) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x2a7 _ _ _ (by norm_num) (by norm_num) bp1s0x2a7
#print axioms gp1s0x2a7

private noncomputable def cp1s0x1540 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,64524,0])
private theorem bp1s0x1540 : SqPack.T5.BitTree.pass hh vv cp1s0x1540 (1/512) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1540 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x1540 _ _ _ (by norm_num) (by norm_num) bp1s0x1540
#print axioms gp1s0x1540

private noncomputable def cp1s0xaa08 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,261884,0] [466438,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,64524,0])
private theorem bp1s0xaa08 : SqPack.T5.BitTree.pass hh vv cp1s0xaa08 (1/512) (1/256) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xaa08 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (101/256)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0xaa08 _ _ _ (by norm_num) (by norm_num) bp1s0xaa08
#print axioms gp1s0xaa08

private noncomputable def cp1s0xaa09 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,130060,0])
private theorem bp1s0xaa09 : SqPack.T5.BitTree.pass hh vv cp1s0xaa09 (1/512) (1/256) ⟨⟨(11/2), (101/256)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xaa09 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (101/256)⟩, ⟨(11/2), (51/128)⟩, ⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0xaa09 _ _ _ (by norm_num) (by norm_num) bp1s0xaa09
#print axioms gp1s0xaa09

private noncomputable def cp1s0x5505 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,261132,0])
private theorem bp1s0x5505 : SqPack.T5.BitTree.pass hh vv cp1s0x5505 (1/512) (1/256) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5505 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (51/128)⟩, ⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x5505 _ _ _ (by norm_num) (by norm_num) bp1s0x5505
#print axioms gp1s0x5505

private noncomputable def cp1s0x2a83 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,261132,0])
private theorem bp1s0x2a83 : SqPack.T5.BitTree.pass hh vv cp1s0x2a83 (1/512) (1/256) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2a83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x2a83 _ _ _ (by norm_num) (by norm_num) bp1s0x2a83
#print axioms gp1s0x2a83

private noncomputable def cp1s0xaa1 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4194240,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,130060,0])
private theorem bp1s0xaa1 : SqPack.T5.BitTree.pass hh vv cp1s0xaa1 (1/512) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xaa1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0xaa1 _ _ _ (by norm_num) (by norm_num) bp1s0xaa1
#print axioms gp1s0xaa1

end SqPack.T5.LI.K55_15_0
