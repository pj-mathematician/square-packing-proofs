import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8310752,66981856,4153328,2067968,520700] [0,1031292,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,127224])
private theorem bp8s3x3f8 : SqPack.T5.BitTree.pass hh vv cp8s3x3f8 (39/2048) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3f8 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x3f8 _ _ _ (by norm_num) (by norm_num) bp8s3x3f8
#print axioms gp8s3x3f8

private noncomputable def cp8s3x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,520700] [0,1031292,193792,67108832,132956128,67049440,16769520,8372704,62785248,33539552,4177920,1831160])
private theorem bp8s3x3f9 : SqPack.T5.BitTree.pass hh vv cp8s3x3f9 (39/2048) (5/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3f9 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x3f9 _ _ _ (by norm_num) (by norm_num) bp8s3x3f9
#print axioms gp8s3x3f9

private noncomputable def cp8s3x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,4181504,1044988] [0,1031292,259328,67108832,134021088,67065824,16769520,8372704,62785504,33542112,4177920,651512])
private theorem bp8s3x1fd : SqPack.T5.BitTree.pass hh vv cp8s3x1fd (39/2048) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1fd : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x1fd _ _ _ (by norm_num) (by norm_num) bp8s3x1fd
#print axioms gp8s3x1fd

private noncomputable def cp8s3xff : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,1044988] [0,1031292,193792,67108832,132956128,67045344,16769520,8372704,62785248,33539552,4177920,2093304])
private theorem bp8s3xff : SqPack.T5.BitTree.pass hh vv cp8s3xff (39/2048) (5/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xff : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3xff _ _ _ (by norm_num) (by norm_num) bp8s3xff
#print axioms gp8s3xff

private noncomputable def cp8s4x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,248])
private theorem bp8s4x100 : SqPack.T5.BitTree.pass hh vv cp8s4x100 (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x100 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x100 _ _ _ (by norm_num) (by norm_num) bp8s4x100
#print axioms gp8s4x100

private noncomputable def cp8s4x404 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185856,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s4x404 : SqPack.T5.BitTree.pass hh vv cp8s4x404 (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x404 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x404 _ _ _ (by norm_num) (by norm_num) bp8s4x404
#print axioms gp8s4x404

private noncomputable def cp8s4x405 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33546208,4177920,232])
private theorem bp8s4x405 : SqPack.T5.BitTree.pass hh vv cp8s4x405 (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x405 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x405 _ _ _ (by norm_num) (by norm_num) bp8s4x405
#print axioms gp8s4x405

private noncomputable def cp8s4x406 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185856,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s4x406 : SqPack.T5.BitTree.pass hh vv cp8s4x406 (5/256) (41/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x406 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x406 _ _ _ (by norm_num) (by norm_num) bp8s4x406
#print axioms gp8s4x406

private noncomputable def cp8s4x407 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8379872,62793696,33542112,4177920,232])
private theorem bp8s4x407 : SqPack.T5.BitTree.pass hh vv cp8s4x407 (5/256) (41/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x407 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s4x407 _ _ _ (by norm_num) (by norm_num) bp8s4x407
#print axioms gp8s4x407

end SqPack.T5.LK.K84_64_1
