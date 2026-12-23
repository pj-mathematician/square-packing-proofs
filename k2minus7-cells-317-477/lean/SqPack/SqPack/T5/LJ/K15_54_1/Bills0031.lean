import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033280,1024064,522288,4153408,2094624,4141504,256128,465932] [260351,40960,8256,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s5x18 : SqPack.T5.BitTree.pass hh vv cp2s5x18 (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x18 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x18 _ _ _ (by norm_num) (by norm_num) bp2s5x18
#print axioms gp2s5x18

private noncomputable def cp2s5x19 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153536,2094880,4143552,256128,465932] [260351,40960,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s5x19 : SqPack.T5.BitTree.pass hh vv cp2s5x19 (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x19 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x19 _ _ _ (by norm_num) (by norm_num) bp2s5x19
#print axioms gp2s5x19

private noncomputable def cp2s5xd : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2095072,4159936,262080,474124] [260351,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp2s5xd : SqPack.T5.BitTree.pass hh vv cp2s5xd (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xd : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5xd _ _ _ (by norm_num) (by norm_num) bp2s5xd
#print axioms gp2s5xd

private noncomputable def cp2s5x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104448,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,465932] [30972,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s5x1c : SqPack.T5.BitTree.pass hh vv cp2s5x1c (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x1c : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x1c _ _ _ (by norm_num) (by norm_num) bp2s5x1c
#print axioms gp2s5x1c

private noncomputable def cp2s5x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,465932] [30972,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s5x1d : SqPack.T5.BitTree.pass hh vv cp2s5x1d (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x1d _ _ _ (by norm_num) (by norm_num) bp2s5x1d
#print axioms gp2s5x1d

private noncomputable def cp2s5x1e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,260224,474124] [30975,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s5x1e : SqPack.T5.BitTree.pass hh vv cp2s5x1e (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x1e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x1e _ _ _ (by norm_num) (by norm_num) bp2s5x1e
#print axioms gp2s5x1e

private noncomputable def cp2s5x3e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,465932] [6396,45056,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s5x3e : SqPack.T5.BitTree.pass hh vv cp2s5x3e (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x3e _ _ _ (by norm_num) (by norm_num) bp2s5x3e
#print axioms gp2s5x3e

private noncomputable def cp2s5x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65028,100352,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,474124] [4348,40960,8192,983808,2033152,4128768,442368,122880,523264,3142592,1046780,0])
private theorem bp2s5x3f : SqPack.T5.BitTree.pass hh vv cp2s5x3f (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x3f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s5x3f _ _ _ (by norm_num) (by norm_num) bp2s5x3f
#print axioms gp2s5x3f

private noncomputable def cp2s6x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4154560,2094624,4143552,256128,72708] [1046783,40960,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp2s6x10 : SqPack.T5.BitTree.pass hh vv cp2s6x10 (11/512) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x10 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s6x10 _ _ _ (by norm_num) (by norm_num) bp2s6x10
#print axioms gp2s6x10

end SqPack.T5.LJ.K15_54_1
