import SqPack.T5.LI.K54_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,260348] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp8s0x38 : SqPack.T5.BitTree.pass hh vv cp8s0x38 0 (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x38 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s0x38 _ _ _ (by norm_num) (by norm_num) bp8s0x38
#print axioms gp8s0x38

private noncomputable def cp8s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,260348] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp8s0x72 : SqPack.T5.BitTree.pass hh vv cp8s0x72 0 (1/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x72 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s0x72 _ _ _ (by norm_num) (by norm_num) bp8s0x72
#print axioms gp8s0x72

private noncomputable def cp8s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,260348] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,15372])
private theorem bp8s0x73 : SqPack.T5.BitTree.pass hh vv cp8s0x73 0 (1/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x73 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s0x73 _ _ _ (by norm_num) (by norm_num) bp8s0x73
#print axioms gp8s0x73

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,260348] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,31756])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d 0 (1/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,63740] [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,64524])
private theorem bp8s0x78 : SqPack.T5.BitTree.pass hh vv cp8s0x78 0 (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x78 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s0x78 _ _ _ (by norm_num) (by norm_num) bp8s0x78
#print axioms gp8s0x78

private noncomputable def cp8s0x1e4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,63740] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,31756])
private theorem bp8s0x1e4 : SqPack.T5.BitTree.pass hh vv cp8s0x1e4 0 (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s0x1e4 _ _ _ (by norm_num) (by norm_num) bp8s0x1e4
#print axioms gp8s0x1e4

private noncomputable def cp8s0x1e5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,63740] [0,523780,104512,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp8s0x1e5 : SqPack.T5.BitTree.pass hh vv cp8s0x1e5 0 (1/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s0x1e5 _ _ _ (by norm_num) (by norm_num) bp8s0x1e5
#print axioms gp8s0x1e5

private noncomputable def cp8s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,63740] [0,523780,100416,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,64524])
private theorem bp8s0xf3 : SqPack.T5.BitTree.pass hh vv cp8s0xf3 0 (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xf3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s0xf3 _ _ _ (by norm_num) (by norm_num) bp8s0xf3
#print axioms gp8s0xf3

private noncomputable def cp8s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2032128,4128768,507904,122880,523264,4193216,522492] [0,523782,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,64524])
private theorem bp8s0x3d : SqPack.T5.BitTree.pass hh vv cp8s0x3d 0 (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s0x3d _ _ _ (by norm_num) (by norm_num) bp8s0x3d
#print axioms gp8s0x3d

end SqPack.T5.LI.K54_14_0
