import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x3fd : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124] [4348,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x3fd : SqPack.T5.BitTree.pass hh vv cp2s2x3fd (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3fd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x3fd _ _ _ (by norm_num) (by norm_num) bp2s2x3fd
#print axioms gp2s2x3fd

private noncomputable def cp2s2x3fe : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,474124] [4216,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x3fe : SqPack.T5.BitTree.pass hh vv cp2s2x3fe (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3fe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x3fe _ _ _ (by norm_num) (by norm_num) bp2s2x3fe
#print axioms gp2s2x3fe

private noncomputable def cp2s2x3ff : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124] [4216,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s2x3ff : SqPack.T5.BitTree.pass hh vv cp2s2x3ff (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3ff : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s2x3ff _ _ _ (by norm_num) (by norm_num) bp2s2x3ff
#print axioms gp2s2x3ff

private noncomputable def cp2s3x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094624,4141504,256128,72708] [1046783,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,784636,0])
private theorem bp2s3x40 : SqPack.T5.BitTree.pass hh vv cp2s3x40 (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x40 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x40 _ _ _ (by norm_num) (by norm_num) bp2s3x40
#print axioms gp2s3x40

private noncomputable def cp2s3x41 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033280,1024064,522288,4153408,2094624,4141504,256128,465932] [1046783,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,784636,0])
private theorem bp2s3x41 : SqPack.T5.BitTree.pass hh vv cp2s3x41 (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x41 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x41 _ _ _ (by norm_num) (by norm_num) bp2s3x41
#print axioms gp2s3x41

private noncomputable def cp2s3x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,256128,72708] [129276,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3x42 : SqPack.T5.BitTree.pass hh vv cp2s3x42 (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x42 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x42 _ _ _ (by norm_num) (by norm_num) bp2s3x42
#print axioms gp2s3x42

private noncomputable def cp2s3x43 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,256128,465924] [129276,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3x43 : SqPack.T5.BitTree.pass hh vv cp2s3x43 (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x43 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x43 _ _ _ (by norm_num) (by norm_num) bp2s3x43
#print axioms gp2s3x43

private noncomputable def cp2s3x44 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4154560,2094624,4141504,256128,465932] [1046783,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x44 : SqPack.T5.BitTree.pass hh vv cp2s3x44 (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x44 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x44 _ _ _ (by norm_num) (by norm_num) bp2s3x44
#print axioms gp2s3x44

private noncomputable def cp2s3x45 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094624,4141504,256128,474124] [1046783,45056,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x45 : SqPack.T5.BitTree.pass hh vv cp2s3x45 (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x45 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x45 _ _ _ (by norm_num) (by norm_num) bp2s3x45
#print axioms gp2s3x45

end SqPack.T5.LB.K15_54_0
