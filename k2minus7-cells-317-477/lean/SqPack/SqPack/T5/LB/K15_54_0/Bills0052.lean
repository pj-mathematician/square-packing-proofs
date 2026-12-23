import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x21c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,474124] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x21c : SqPack.T5.BitTree.pass hh vv cp5s0x21c 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x21c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x21c _ _ _ (by norm_num) (by norm_num) bp5s0x21c
#print axioms gp5s0x21c

private noncomputable def cp5s0x43a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x43a : SqPack.T5.BitTree.pass hh vv cp5s0x43a 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x43a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x43a _ _ _ (by norm_num) (by norm_num) bp5s0x43a
#print axioms gp5s0x43a

private noncomputable def cp5s0x876 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,258176,474124] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x876 : SqPack.T5.BitTree.pass hh vv cp5s0x876 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x876 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x876 _ _ _ (by norm_num) (by norm_num) bp5s0x876
#print axioms gp5s0x876

private noncomputable def cp5s0x877 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104448,516096,1033280,1024000,522272,4153344,2094112,4137024,254080,465932] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x877 : SqPack.T5.BitTree.pass hh vv cp5s0x877 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x877 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(63/40), (-1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/32)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x877 _ _ _ (by norm_num) (by norm_num) bp5s0x877
#print axioms gp5s0x877

private noncomputable def cp5s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,474124] [0,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x10f : SqPack.T5.BitTree.pass hh vv cp5s0x10f 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x10f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x10f _ _ _ (by norm_num) (by norm_num) bp5s0x10f
#print axioms gp5s0x10f

private noncomputable def cp5s0x4400 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153536,258432,67584] [0,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x4400 : SqPack.T5.BitTree.pass hh vv cp5s0x4400 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4400 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x4400 _ _ _ (by norm_num) (by norm_num) bp5s0x4400
#print axioms gp5s0x4400

private noncomputable def cp5s0x4401 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,0] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x4401 : SqPack.T5.BitTree.pass hh vv cp5s0x4401 (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4401 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x4401 _ _ _ (by norm_num) (by norm_num) bp5s0x4401
#print axioms gp5s0x4401

private noncomputable def cp5s0x2201 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,71684] [0,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x2201 : SqPack.T5.BitTree.pass hh vv cp5s0x2201 (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2201 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-63/64)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2201 _ _ _ (by norm_num) (by norm_num) bp5s0x2201
#print axioms gp5s0x2201

private noncomputable def cp5s0x1101 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4] [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x1101 : SqPack.T5.BitTree.pass hh vv cp5s0x1101 (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1101 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x1101 _ _ _ (by norm_num) (by norm_num) bp5s0x1101
#print axioms gp5s0x1101

end SqPack.T5.LB.K15_54_0
