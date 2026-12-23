import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7cf : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x7cf : SqPack.T5.BitTree.pass hh vv cp1s0x7cf (1/256) (1/128) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7cf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩, ⟨(247/160), (1/8)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x7cf _ _ _ (by norm_num) (by norm_num) bp1s0x7cf
#print axioms gp1s0x7cf

private noncomputable def cp1s0x3e8 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203780,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp1s0x3e8 : SqPack.T5.BitTree.pass hh vv cp1s0x3e8 (1/256) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x3e8 _ _ _ (by norm_num) (by norm_num) bp1s0x3e8
#print axioms gp1s0x3e8

private noncomputable def cp1s0x7d2 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [203780,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp1s0x7d2 : SqPack.T5.BitTree.pass hh vv cp1s0x7d2 (1/256) (1/128) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x7d2 _ _ _ (by norm_num) (by norm_num) bp1s0x7d2
#print axioms gp1s0x7d2

private noncomputable def cp1s0x1f4c : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [71684,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0x1f4c : SqPack.T5.BitTree.pass hh vv cp1s0x1f4c (1/256) (1/128) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f4c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (123/128)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x1f4c _ _ _ (by norm_num) (by norm_num) bp1s0x1f4c
#print axioms gp1s0x1f4c

private noncomputable def cp1s0x1f4d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp1s0x1f4d : SqPack.T5.BitTree.pass hh vv cp1s0x1f4d (1/256) (1/128) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f4d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (123/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(243/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x1f4d _ _ _ (by norm_num) (by norm_num) bp1s0x1f4d
#print axioms gp1s0x1f4d

private noncomputable def cp1s0xfa7 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp1s0xfa7 : SqPack.T5.BitTree.pass hh vv cp1s0xfa7 (1/256) (1/128) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xfa7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(243/160), (5/8)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0xfa7 _ _ _ (by norm_num) (by norm_num) bp1s0xfa7
#print axioms gp1s0xfa7

private noncomputable def cp1s0xfa8 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [71684,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0])
private theorem bp1s0xfa8 : SqPack.T5.BitTree.pass hh vv cp1s0xfa8 (1/256) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xfa8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0xfa8 _ _ _ (by norm_num) (by norm_num) bp1s0xfa8
#print axioms gp1s0xfa8

private noncomputable def cp1s0x3ea4 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [6148,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,523276,0])
private theorem bp1s0x3ea4 : SqPack.T5.BitTree.pass hh vv cp1s0x3ea4 (1/256) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ea4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x3ea4 _ _ _ (by norm_num) (by norm_num) bp1s0x3ea4
#print axioms gp1s0x3ea4

private noncomputable def cp1s0x3ea5 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [4,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0])
private theorem bp1s0x3ea5 : SqPack.T5.BitTree.pass hh vv cp1s0x3ea5 (1/256) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ea5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(483/320), (13/16)⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x3ea5 _ _ _ (by norm_num) (by norm_num) bp1s0x3ea5
#print axioms gp1s0x3ea5

end SqPack.T5.LI.K55_15_0
