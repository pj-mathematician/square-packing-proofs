import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x4af : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,334860] [4216,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp2s3x4af : SqPack.T5.BitTree.pass hh vv cp2s3x4af (1/256) (5/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x4af : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x4af _ _ _ (by norm_num) (by norm_num) bp2s3x4af
#print axioms gp2s3x4af

private noncomputable def cp2s3x96 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,465932] [6396,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x96 : SqPack.T5.BitTree.pass hh vv cp2s3x96 (1/256) (5/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x96 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x96 _ _ _ (by norm_num) (by norm_num) bp2s3x96
#print axioms gp2s3x96

private noncomputable def cp2s3x12e : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,465932] [4216,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x12e : SqPack.T5.BitTree.pass hh vv cp2s3x12e (1/256) (5/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x12e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x12e _ _ _ (by norm_num) (by norm_num) bp2s3x12e
#print axioms gp2s3x12e

private noncomputable def cp2s3x12f : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [4216,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x12f : SqPack.T5.BitTree.pass hh vv cp2s3x12f (1/256) (5/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x12f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x12f _ _ _ (by norm_num) (by norm_num) bp2s3x12f
#print axioms gp2s3x12f

private noncomputable def cp2s3x130 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,100416,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,465932] [63740,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3x130 : SqPack.T5.BitTree.pass hh vv cp2s3x130 (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x130 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x130 _ _ _ (by norm_num) (by norm_num) bp2s3x130
#print axioms gp2s3x130

private noncomputable def cp2s3x131 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,465932] [63740,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3x131 : SqPack.T5.BitTree.pass hh vv cp2s3x131 (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x131 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x131 _ _ _ (by norm_num) (by norm_num) bp2s3x131
#print axioms gp2s3x131

private noncomputable def cp2s3x132 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,100416,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,465932] [30972,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3x132 : SqPack.T5.BitTree.pass hh vv cp2s3x132 (1/256) (5/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x132 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x132 _ _ _ (by norm_num) (by norm_num) bp2s3x132
#print axioms gp2s3x132

private noncomputable def cp2s3x133 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,465932] [30972,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3x133 : SqPack.T5.BitTree.pass hh vv cp2s3x133 (1/256) (5/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x133 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x133 _ _ _ (by norm_num) (by norm_num) bp2s3x133
#print axioms gp2s3x133

private noncomputable def cp2s3x9a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,260480,474124] [63743,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x9a : SqPack.T5.BitTree.pass hh vv cp2s3x9a (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x9a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x9a _ _ _ (by norm_num) (by norm_num) bp2s3x9a
#print axioms gp2s3x9a

end SqPack.T5.LB.K15_54_0
