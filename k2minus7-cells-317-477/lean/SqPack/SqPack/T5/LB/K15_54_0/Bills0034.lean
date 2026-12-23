import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x53 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,256128,465924] [129276,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3x53 : SqPack.T5.BitTree.pass hh vv cp2s3x53 (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x53 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x53 _ _ _ (by norm_num) (by norm_num) bp2s3x53
#print axioms gp2s3x53

private noncomputable def cp2s3x54 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4154560,2094624,4141504,256128,465932] [1046783,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,784636,0])
private theorem bp2s3x54 : SqPack.T5.BitTree.pass hh vv cp2s3x54 (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x54 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x54 _ _ _ (by norm_num) (by norm_num) bp2s3x54
#print axioms gp2s3x54

private noncomputable def cp2s3x55 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4154560,2094624,4141504,256128,474124] [1046783,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,784636,0])
private theorem bp2s3x55 : SqPack.T5.BitTree.pass hh vv cp2s3x55 (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x55 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x55 _ _ _ (by norm_num) (by norm_num) bp2s3x55
#print axioms gp2s3x55

private noncomputable def cp2s3x56 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4141504,256128,465932] [129278,45056,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x56 : SqPack.T5.BitTree.pass hh vv cp2s3x56 (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x56 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x56 _ _ _ (by norm_num) (by norm_num) bp2s3x56
#print axioms gp2s3x56

private noncomputable def cp2s3x57 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4141504,256128,474124] [129276,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x57 : SqPack.T5.BitTree.pass hh vv cp2s3x57 (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x57 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x57 _ _ _ (by norm_num) (by norm_num) bp2s3x57
#print axioms gp2s3x57

private noncomputable def cp2s3x58 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,260224,72708] [30972,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x58 : SqPack.T5.BitTree.pass hh vv cp2s3x58 (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x58 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x58 _ _ _ (by norm_num) (by norm_num) bp2s3x58
#print axioms gp2s3x58

private noncomputable def cp2s3x59 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,256128,465932] [30972,45056,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x59 : SqPack.T5.BitTree.pass hh vv cp2s3x59 (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x59 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x59 _ _ _ (by norm_num) (by norm_num) bp2s3x59
#print axioms gp2s3x59

private noncomputable def cp2s3xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,523780,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,72716] [6399,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp2s3xb4 : SqPack.T5.BitTree.pass hh vv cp2s3xb4 (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xb4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xb4 _ _ _ (by norm_num) (by norm_num) bp2s3xb4
#print axioms gp2s3xb4

private noncomputable def cp2s3x16a : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258432,72704] [4216,129024,8256,983808,2033152,4128768,507904,122880,523264,4194240,1046780,0])
private theorem bp2s3x16a : SqPack.T5.BitTree.pass hh vv cp2s3x16a (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x16a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x16a _ _ _ (by norm_num) (by norm_num) bp2s3x16a
#print axioms gp2s3x16a

end SqPack.T5.LB.K15_54_0
