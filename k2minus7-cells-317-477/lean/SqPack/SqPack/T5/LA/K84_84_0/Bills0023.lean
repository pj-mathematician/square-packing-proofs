import SqPack.T5.LA.K84_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,2081784] [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8335328,522688,377848])
private theorem bp8s2x3d : SqPack.T5.BitTree.pass hh vv cp8s2x3d (1/1024) (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x3d _ _ _ (by norm_num) (by norm_num) bp8s2x3d
#print axioms gp8s2x3d

private noncomputable def cp8s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,2081784] [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8335328,522688,2081784])
private theorem bp8s2x1f : SqPack.T5.BitTree.pass hh vv cp8s2x1f (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s2x1f _ _ _ (by norm_num) (by norm_num) bp8s2x1f
#print axioms gp8s2x1f

private noncomputable def cp8s3x100 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,1000])
private theorem bp8s3x100 : SqPack.T5.BitTree.pass hh vv cp8s3x100 (1/512) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x100 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x100 _ _ _ (by norm_num) (by norm_num) bp8s3x100
#print axioms gp8s3x100

private noncomputable def cp8s3x202 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,1000])
private theorem bp8s3x202 : SqPack.T5.BitTree.pass hh vv cp8s3x202 (1/512) (7/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x202 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x202 _ _ _ (by norm_num) (by norm_num) bp8s3x202
#print axioms gp8s3x202

private noncomputable def cp8s3x203 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,33784])
private theorem bp8s3x203 : SqPack.T5.BitTree.pass hh vv cp8s3x203 (1/512) (7/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x203 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x203 _ _ _ (by norm_num) (by norm_num) bp8s3x203
#print axioms gp8s3x203

private noncomputable def cp8s3x204 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,1000])
private theorem bp8s3x204 : SqPack.T5.BitTree.pass hh vv cp8s3x204 (1/512) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x204 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x204 _ _ _ (by norm_num) (by norm_num) bp8s3x204
#print axioms gp8s3x204

private noncomputable def cp8s3x40a : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,1000])
private theorem bp8s3x40a : SqPack.T5.BitTree.pass hh vv cp8s3x40a (1/512) (7/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x40a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x40a _ _ _ (by norm_num) (by norm_num) bp8s3x40a
#print axioms gp8s3x40a

private noncomputable def cp8s3x40b : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,17384] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,33784])
private theorem bp8s3x40b : SqPack.T5.BitTree.pass hh vv cp8s3x40b (1/512) (7/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x40b : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x40b _ _ _ (by norm_num) (by norm_num) bp8s3x40b
#print axioms gp8s3x40b

private noncomputable def cp8s3x206 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,50168] [0,1044988,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,1000])
private theorem bp8s3x206 : SqPack.T5.BitTree.pass hh vv cp8s3x206 (1/512) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x206 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s3x206 _ _ _ (by norm_num) (by norm_num) bp8s3x206
#print axioms gp8s3x206

end SqPack.T5.LA.K84_84_0
