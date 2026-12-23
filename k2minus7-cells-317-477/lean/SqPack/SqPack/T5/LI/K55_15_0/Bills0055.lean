import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,64524,0])
private theorem bp1s0xd0 : SqPack.T5.BitTree.pass hh vv cp1s0xd0 (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xd0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0xd0 _ _ _ (by norm_num) (by norm_num) bp1s0xd0
#print axioms gp1s0xd0

private noncomputable def cp1s0x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,64524,0])
private theorem bp1s0x1a2 : SqPack.T5.BitTree.pass hh vv cp1s0x1a2 (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x1a2 _ _ _ (by norm_num) (by norm_num) bp1s0x1a2
#print axioms gp1s0x1a2

private noncomputable def cp1s0x1a3 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,130060,0])
private theorem bp1s0x1a3 : SqPack.T5.BitTree.pass hh vv cp1s0x1a3 (1/256) (3/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x1a3 _ _ _ (by norm_num) (by norm_num) bp1s0x1a3
#print axioms gp1s0x1a3

private noncomputable def cp1s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,64524,0])
private theorem bp1s0xd2 : SqPack.T5.BitTree.pass hh vv cp1s0xd2 (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xd2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0xd2 _ _ _ (by norm_num) (by norm_num) bp1s0xd2
#print axioms gp1s0xd2

private noncomputable def cp1s0x1a6 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [466436,104448,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524,0])
private theorem bp1s0x1a6 : SqPack.T5.BitTree.pass hh vv cp1s0x1a6 (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x1a6 _ _ _ (by norm_num) (by norm_num) bp1s0x1a6
#print axioms gp1s0x1a6

private noncomputable def cp1s0x1a7 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,130060,0])
private theorem bp1s0x1a7 : SqPack.T5.BitTree.pass hh vv cp1s0x1a7 (3/512) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x1a7 _ _ _ (by norm_num) (by norm_num) bp1s0x1a7
#print axioms gp1s0x1a7

private noncomputable def cp1s0xd40 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4192192,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,64524,0])
private theorem bp1s0xd40 : SqPack.T5.BitTree.pass hh vv cp1s0xd40 (1/256) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xd40 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (25/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0xd40 _ _ _ (by norm_num) (by norm_num) bp1s0xd40
#print axioms gp1s0xd40

private noncomputable def cp1s0xd41 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,130060,0])
private theorem bp1s0xd41 : SqPack.T5.BitTree.pass hh vv cp1s0xd41 (1/256) (3/512) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xd41 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (25/64)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0xd41 _ _ _ (by norm_num) (by norm_num) bp1s0xd41
#print axioms gp1s0xd41

private noncomputable def cp1s0x6a1 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466436,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,261132,0])
private theorem bp1s0x6a1 : SqPack.T5.BitTree.pass hh vv cp1s0x6a1 (1/256) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6a1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x6a1 _ _ _ (by norm_num) (by norm_num) bp1s0x6a1
#print axioms gp1s0x6a1

end SqPack.T5.LI.K55_15_0
