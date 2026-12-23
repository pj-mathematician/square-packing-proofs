import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xfa : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [4216,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1xfa : SqPack.T5.BitTree.pass hh vv cp2s1xfa (3/2048) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xfa : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xfa _ _ _ (by norm_num) (by norm_num) bp2s1xfa
#print axioms gp2s1xfa

private noncomputable def cp2s1xfb : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,254080,465932] [4216,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1xfb : SqPack.T5.BitTree.pass hh vv cp2s1xfb (3/2048) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xfb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xfb _ _ _ (by norm_num) (by norm_num) bp2s1xfb
#print axioms gp2s1xfb

private noncomputable def cp2s1x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,474124] [14591,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp2s1x1f8 : SqPack.T5.BitTree.pass hh vv cp2s1x1f8 (3/2048) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1f8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x1f8 _ _ _ (by norm_num) (by norm_num) bp2s1x1f8
#print axioms gp2s1x1f8

private noncomputable def cp2s1x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,465932] [6396,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x3f2 : SqPack.T5.BitTree.pass hh vv cp2s1x3f2 (3/2048) (1/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x3f2 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x3f2 _ _ _ (by norm_num) (by norm_num) bp2s1x3f2
#print axioms gp2s1x3f2

private noncomputable def cp2s1x3f3 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,474124] [6396,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x3f3 : SqPack.T5.BitTree.pass hh vv cp2s1x3f3 (3/2048) (1/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x3f3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x3f3 _ _ _ (by norm_num) (by norm_num) bp2s1x3f3
#print axioms gp2s1x3f3

private noncomputable def cp2s1xfd : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,474124] [6396,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1xfd : SqPack.T5.BitTree.pass hh vv cp2s1xfd (3/2048) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xfd : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xfd _ _ _ (by norm_num) (by norm_num) bp2s1xfd
#print axioms gp2s1xfd

private noncomputable def cp2s1x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,465932] [6396,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x3f8 : SqPack.T5.BitTree.pass hh vv cp2s1x3f8 (3/2048) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x3f8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x3f8 _ _ _ (by norm_num) (by norm_num) bp2s1x3f8
#print axioms gp2s1x3f8

private noncomputable def cp2s1x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,474124] [6396,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x3f9 : SqPack.T5.BitTree.pass hh vv cp2s1x3f9 (3/2048) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x3f9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x3f9 _ _ _ (by norm_num) (by norm_num) bp2s1x3f9
#print axioms gp2s1x3f9

private noncomputable def cp2s1x7f4 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,465932] [6396,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x7f4 : SqPack.T5.BitTree.pass hh vv cp2s1x7f4 (3/2048) (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x7f4 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x7f4 _ _ _ (by norm_num) (by norm_num) bp2s1x7f4
#print axioms gp2s1x7f4

end SqPack.T5.LB.K15_54_0
