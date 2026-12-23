import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,465932] [28924,40960,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s7x1c : SqPack.T5.BitTree.pass hh vv cp2s7x1c (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x1c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x1c _ _ _ (by norm_num) (by norm_num) bp2s7x1c
#print axioms gp2s7x1c

private noncomputable def cp2s7x3a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104448,516544,1033280,2072640,522288,4153408,2094112,4137408,256128,465932] [28924,45056,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s7x3a : SqPack.T5.BitTree.pass hh vv cp2s7x3a (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x3a _ _ _ (by norm_num) (by norm_num) bp2s7x3a
#print axioms gp2s7x3a

private noncomputable def cp2s7x3b : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,465932] [28924,40960,8256,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s7x3b : SqPack.T5.BitTree.pass hh vv cp2s7x3b (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x3b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x3b _ _ _ (by norm_num) (by norm_num) bp2s7x3b
#print axioms gp2s7x3b

private noncomputable def cp2s7x78 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153472,2094112,4137408,256128,465932] [63740,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s7x78 : SqPack.T5.BitTree.pass hh vv cp2s7x78 (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x78 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x78 _ _ _ (by norm_num) (by norm_num) bp2s7x78
#print axioms gp2s7x78

private noncomputable def cp2s7x79 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104448,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,465932] [6396,40960,8256,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s7x79 : SqPack.T5.BitTree.pass hh vv cp2s7x79 (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x79 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x79 _ _ _ (by norm_num) (by norm_num) bp2s7x79
#print axioms gp2s7x79

private noncomputable def cp2s7x3d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,260224,465932] [30972,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s7x3d : SqPack.T5.BitTree.pass hh vv cp2s7x3d (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x3d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x3d _ _ _ (by norm_num) (by norm_num) bp2s7x3d
#print axioms gp2s7x3d

private noncomputable def cp2s7x1f : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124] [28924,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s7x1f : SqPack.T5.BitTree.pass hh vv cp2s7x1f (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s7x1f _ _ _ (by norm_num) (by norm_num) bp2s7x1f
#print axioms gp2s7x1f

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [7168,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,254080,0] [0,63680,64,197376,460288,4128768,507904,122880,523264,3143616,1047036,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,0] [0,47104,64,721664,2033152,4128768,507904,122880,523264,3143616,1047036,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

end SqPack.T5.LJ.K15_54_1
