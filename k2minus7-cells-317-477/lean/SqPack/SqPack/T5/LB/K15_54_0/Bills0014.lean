import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,465932] [14588,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x2f0 : SqPack.T5.BitTree.pass hh vv cp2s1x2f0 (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f0 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2f0 _ _ _ (by norm_num) (by norm_num) bp2s1x2f0
#print axioms gp2s1x2f0

private noncomputable def cp2s1x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,65028,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,474124] [14588,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s1x2f1 : SqPack.T5.BitTree.pass hh vv cp2s1x2f1 (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f1 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2f1 _ _ _ (by norm_num) (by norm_num) bp2s1x2f1
#print axioms gp2s1x2f1

private noncomputable def cp2s1x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,465932] [6396,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x2f2 : SqPack.T5.BitTree.pass hh vv cp2s1x2f2 (1/1024) (3/2048) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2f2 _ _ _ (by norm_num) (by norm_num) bp2s1x2f2
#print axioms gp2s1x2f2

private noncomputable def cp2s1x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,474124] [6396,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x2f3 : SqPack.T5.BitTree.pass hh vv cp2s1x2f3 (1/1024) (3/2048) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f3 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2f3 _ _ _ (by norm_num) (by norm_num) bp2s1x2f3
#print axioms gp2s1x2f3

private noncomputable def cp2s1xbd : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,474124] [6396,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1xbd : SqPack.T5.BitTree.pass hh vv cp2s1xbd (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xbd : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xbd _ _ _ (by norm_num) (by norm_num) bp2s1xbd
#print axioms gp2s1xbd

private noncomputable def cp2s1x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [6396,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x2f8 : SqPack.T5.BitTree.pass hh vv cp2s1x2f8 (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2f8 _ _ _ (by norm_num) (by norm_num) bp2s1x2f8
#print axioms gp2s1x2f8

private noncomputable def cp2s1x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,474124] [4348,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x2f9 : SqPack.T5.BitTree.pass hh vv cp2s1x2f9 (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f9 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2f9 _ _ _ (by norm_num) (by norm_num) bp2s1x2f9
#print axioms gp2s1x2f9

private noncomputable def cp2s1x5f4 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,465932] [6396,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp2s1x5f4 : SqPack.T5.BitTree.pass hh vv cp2s1x5f4 (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x5f4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x5f4 _ _ _ (by norm_num) (by norm_num) bp2s1x5f4
#print axioms gp2s1x5f4

private noncomputable def cp2s1xbea : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,465932] [4216,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1xbea : SqPack.T5.BitTree.pass hh vv cp2s1xbea (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xbea : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xbea _ _ _ (by norm_num) (by norm_num) bp2s1xbea
#print axioms gp2s1xbea

end SqPack.T5.LB.K15_54_0
