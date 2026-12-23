import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1af : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104448,516224,1033280,2072640,522288,4153344,2094112,4137024,254080,523276,0])
private theorem bp1s0x1af : SqPack.T5.BitTree.pass hh vv cp1s0x1af (1/128) (11/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1af : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x1af _ _ _ (by norm_num) (by norm_num) bp1s0x1af
#print axioms gp1s0x1af

private noncomputable def cp1s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp1s0xd8 : SqPack.T5.BitTree.pass hh vv cp1s0xd8 (1/128) (11/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0xd8 _ _ _ (by norm_num) (by norm_num) bp1s0xd8
#print axioms gp1s0xd8

private noncomputable def cp1s0x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [72196,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,523276,0])
private theorem bp1s0x1b2 : SqPack.T5.BitTree.pass hh vv cp1s0x1b2 (1/128) (11/1024) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1b2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (59/64)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x1b2 _ _ _ (by norm_num) (by norm_num) bp1s0x1b2
#print axioms gp1s0x1b2

private noncomputable def cp1s0x366 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [203780,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,523276,0])
private theorem bp1s0x366 : SqPack.T5.BitTree.pass hh vv cp1s0x366 (1/128) (11/1024) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x366 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x366 _ _ _ (by norm_num) (by norm_num) bp1s0x366
#print axioms gp1s0x366

private noncomputable def cp1s0x6ce : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [2052,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp1s0x6ce : SqPack.T5.BitTree.pass hh vv cp1s0x6ce (1/128) (11/1024) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6ce : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x6ce _ _ _ (by norm_num) (by norm_num) bp1s0x6ce
#print axioms gp1s0x6ce

private noncomputable def cp1s0x6cf : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [4,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x6cf : SqPack.T5.BitTree.pass hh vv cp1s0x6cf (1/128) (11/1024) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x6cf : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (59/64)⟩, ⟨(11/2), (15/16)⟩, ⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x6cf _ _ _ (by norm_num) (by norm_num) bp1s0x6cf
#print axioms gp1s0x6cf

private noncomputable def cp1s0x368 : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71684,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x368 : SqPack.T5.BitTree.pass hh vv cp1s0x368 (1/128) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x368 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x368 _ _ _ (by norm_num) (by norm_num) bp1s0x368
#print axioms gp1s0x368

private noncomputable def cp1s0x6d2 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71684,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x6d2 : SqPack.T5.BitTree.pass hh vv cp1s0x6d2 (1/128) (11/1024) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x6d2 _ _ _ (by norm_num) (by norm_num) bp1s0x6d2
#print axioms gp1s0x6d2

private noncomputable def cp1s0x6d3 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp1s0x6d3 : SqPack.T5.BitTree.pass hh vv cp1s0x6d3 (1/128) (11/1024) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d3 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x6d3 _ _ _ (by norm_num) (by norm_num) bp1s0x6d3
#print axioms gp1s0x6d3

end SqPack.T5.LI.K55_15_1
