import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x138 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [0,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x138 : SqPack.T5.BitTree.pass hh vv cp5s0x138 (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x138 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x138 _ _ _ (by norm_num) (by norm_num) bp5s0x138
#print axioms gp5s0x138

private noncomputable def cp5s0x139 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,474124] [0,129024,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x139 : SqPack.T5.BitTree.pass hh vv cp5s0x139 (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x139 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x139 _ _ _ (by norm_num) (by norm_num) bp5s0x139
#print axioms gp5s0x139

private noncomputable def cp5s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,65028,100352,516224,1032256,1024064,522288,4153344,2094112,3613120,254080,465932] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x9d : SqPack.T5.BitTree.pass hh vv cp5s0x9d (11/1024) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x9d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x9d _ _ _ (by norm_num) (by norm_num) bp5s0x9d
#print axioms gp5s0x9d

private noncomputable def cp5s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153408,2094112,4153792,258432,474124] [0,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp5s0x4f : SqPack.T5.BitTree.pass hh vv cp5s0x4f (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x4f _ _ _ (by norm_num) (by norm_num) bp5s0x4f
#print axioms gp5s0x4f

private noncomputable def cp5s0x500 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0] [0,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp5s0x500 : SqPack.T5.BitTree.pass hh vv cp5s0x500 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x500 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x500 _ _ _ (by norm_num) (by norm_num) bp5s0x500
#print axioms gp5s0x500

private noncomputable def cp5s0xa02 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,67588] [0,40960,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp5s0xa02 : SqPack.T5.BitTree.pass hh vv cp5s0xa02 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xa02 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xa02 _ _ _ (by norm_num) (by norm_num) bp5s0xa02
#print axioms gp5s0xa02

private noncomputable def cp5s0xa03 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4] [0,45056,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp5s0xa03 : SqPack.T5.BitTree.pass hh vv cp5s0xa03 (7/512) (17/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xa03 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-31/32)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xa03 _ _ _ (by norm_num) (by norm_num) bp5s0xa03
#print axioms gp5s0xa03

private noncomputable def cp5s0x281 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,4] [0,40960,8256,983808,2033152,4128768,442368,122880,523264,4192192,1046780,0])
private theorem bp5s0x281 : SqPack.T5.BitTree.pass hh vv cp5s0x281 (7/512) (17/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x281 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x281 _ _ _ (by norm_num) (by norm_num) bp5s0x281
#print axioms gp5s0x281

private noncomputable def cp5s0x282 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,100352,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,72708] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x282 : SqPack.T5.BitTree.pass hh vv cp5s0x282 (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x282 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x282 _ _ _ (by norm_num) (by norm_num) bp5s0x282
#print axioms gp5s0x282

end SqPack.T5.LJ.K15_54_1
