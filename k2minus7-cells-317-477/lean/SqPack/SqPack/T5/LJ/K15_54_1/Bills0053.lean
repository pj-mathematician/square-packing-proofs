import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,465924] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x29 : SqPack.T5.BitTree.pass hh vv cp5s0x29 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x29 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x29 _ _ _ (by norm_num) (by norm_num) bp5s0x29
#print axioms gp5s0x29

private noncomputable def cp5s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,100352,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,465924] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,3142592,1046780,0])
private theorem bp5s0x54 : SqPack.T5.BitTree.pass hh vv cp5s0x54 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x54 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x54 _ _ _ (by norm_num) (by norm_num) bp5s0x54
#print axioms gp5s0x54

private noncomputable def cp5s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,465932] [0,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x55 : SqPack.T5.BitTree.pass hh vv cp5s0x55 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x55 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x55 _ _ _ (by norm_num) (by norm_num) bp5s0x55
#print axioms gp5s0x55

private noncomputable def cp5s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,465932] [0,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp5s0x56 : SqPack.T5.BitTree.pass hh vv cp5s0x56 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x56 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x56 _ _ _ (by norm_num) (by norm_num) bp5s0x56
#print axioms gp5s0x56

private noncomputable def cp5s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104448,516224,1033280,2072640,522288,4153344,2094112,4137408,254080,474124] [0,45056,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x57 : SqPack.T5.BitTree.pass hh vv cp5s0x57 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x57 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x57 _ _ _ (by norm_num) (by norm_num) bp5s0x57
#print axioms gp5s0x57

private noncomputable def cp5s0x580 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0] [0,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp5s0x580 : SqPack.T5.BitTree.pass hh vv cp5s0x580 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x580 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x580 _ _ _ (by norm_num) (by norm_num) bp5s0x580
#print axioms gp5s0x580

private noncomputable def cp5s0xb02 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,67584] [0,40960,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp5s0xb02 : SqPack.T5.BitTree.pass hh vv cp5s0xb02 (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xb02 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xb02 _ _ _ (by norm_num) (by norm_num) bp5s0xb02
#print axioms gp5s0xb02

private noncomputable def cp5s0xb03 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,4] [0,40960,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp5s0xb03 : SqPack.T5.BitTree.pass hh vv cp5s0xb03 (17/1024) (5/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xb03 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xb03 _ _ _ (by norm_num) (by norm_num) bp5s0xb03
#print axioms gp5s0xb03

private noncomputable def cp5s0x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,4] [0,40960,8256,983808,2033152,4128768,442368,122880,523264,4192192,1046780,0])
private theorem bp5s0x2c1 : SqPack.T5.BitTree.pass hh vv cp5s0x2c1 (17/1024) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c1 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x2c1 _ _ _ (by norm_num) (by norm_num) bp5s0x2c1
#print axioms gp5s0x2c1

end SqPack.T5.LJ.K15_54_1
