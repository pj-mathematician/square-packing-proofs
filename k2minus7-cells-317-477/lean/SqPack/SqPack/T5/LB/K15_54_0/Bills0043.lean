import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,261056,474124] [30975,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp2s3x1ec : SqPack.T5.BitTree.pass hh vv cp2s3x1ec (3/512) (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1ec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x1ec _ _ _ (by norm_num) (by norm_num) bp2s3x1ec
#print axioms gp2s3x1ec

private noncomputable def cp2s3x3da : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,465932] [30972,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3x3da : SqPack.T5.BitTree.pass hh vv cp2s3x3da (3/512) (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x3da : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x3da _ _ _ (by norm_num) (by norm_num) bp2s3x3da
#print axioms gp2s3x3da

private noncomputable def cp2s3x3db : SqPack.T5.BitTree.Cert := (.leaf [0,65028,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,474124] [30972,40960,8192,983808,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3x3db : SqPack.T5.BitTree.pass hh vv cp2s3x3db (3/512) (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x3db : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x3db _ _ _ (by norm_num) (by norm_num) bp2s3x3db
#print axioms gp2s3x3db

private noncomputable def cp2s3xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,65028,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,474124] [30972,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3xf7 : SqPack.T5.BitTree.pass hh vv cp2s3xf7 (3/512) (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xf7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xf7 _ _ _ (by norm_num) (by norm_num) bp2s3xf7
#print axioms gp2s3xf7

private noncomputable def cp2s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,130566,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,465932] [6396,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3xf8 : SqPack.T5.BitTree.pass hh vv cp2s3xf8 (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xf8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xf8 _ _ _ (by norm_num) (by norm_num) bp2s3xf8
#print axioms gp2s3xf8

private noncomputable def cp2s3xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,465932] [6396,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s3xf9 : SqPack.T5.BitTree.pass hh vv cp2s3xf9 (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xf9 _ _ _ (by norm_num) (by norm_num) bp2s3xf9
#print axioms gp2s3xf9

private noncomputable def cp2s3xfa : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,465932] [4216,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3xfa : SqPack.T5.BitTree.pass hh vv cp2s3xfa (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xfa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xfa _ _ _ (by norm_num) (by norm_num) bp2s3xfa
#print axioms gp2s3xfa

private noncomputable def cp2s3xfb : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,465932] [4216,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3xfb : SqPack.T5.BitTree.pass hh vv cp2s3xfb (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xfb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xfb _ _ _ (by norm_num) (by norm_num) bp2s3xfb
#print axioms gp2s3xfb

private noncomputable def cp2s3x3f0 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,465932] [14588,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x3f0 : SqPack.T5.BitTree.pass hh vv cp2s3x3f0 (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x3f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x3f0 _ _ _ (by norm_num) (by norm_num) bp2s3x3f0
#print axioms gp2s3x3f0

end SqPack.T5.LB.K15_54_0
