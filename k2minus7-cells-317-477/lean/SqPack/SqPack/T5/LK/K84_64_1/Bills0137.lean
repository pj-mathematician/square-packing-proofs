import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4181504,1044732] [0,1031292,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,651512])
private theorem bp8s2x1fd : SqPack.T5.BitTree.pass hh vv cp8s2x1fd (35/2048) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1fd : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x1fd _ _ _ (by norm_num) (by norm_num) bp8s2x1fd
#print axioms gp8s2x1fd

private noncomputable def cp8s2xff : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,50204640,4153328,2067968,1044988] [0,1031292,193792,67108832,132956128,67045344,16769520,8372704,62785248,33539552,4177920,2093304])
private theorem bp8s2xff : SqPack.T5.BitTree.pass hh vv cp8s2xff (35/2048) (9/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xff : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2xff _ _ _ (by norm_num) (by norm_num) bp8s2xff
#print axioms gp8s2xff

private noncomputable def cp8s3x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,232])
private theorem bp8s3x100 : SqPack.T5.BitTree.pass hh vv cp8s3x100 (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x100 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x100 _ _ _ (by norm_num) (by norm_num) bp8s3x100
#print axioms gp8s3x100

private noncomputable def cp8s3x404 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66988000,33554400,8372224,232])
private theorem bp8s3x404 : SqPack.T5.BitTree.pass hh vv cp8s3x404 (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x404 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x404 _ _ _ (by norm_num) (by norm_num) bp8s3x404
#print axioms gp8s3x404

private noncomputable def cp8s3x405 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8380384,62793696,33546208,4177920,232])
private theorem bp8s3x405 : SqPack.T5.BitTree.pass hh vv cp8s3x405 (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x405 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x405 _ _ _ (by norm_num) (by norm_num) bp8s3x405
#print axioms gp8s3x405

private noncomputable def cp8s3x406 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66988000,33554400,8372224,248])
private theorem bp8s3x406 : SqPack.T5.BitTree.pass hh vv cp8s3x406 (9/512) (37/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x406 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x406 _ _ _ (by norm_num) (by norm_num) bp8s3x406
#print axioms gp8s3x406

private noncomputable def cp8s3x407 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,29180] [0,1047676,259328,67108832,134021088,67074016,16776688,8375776,62793696,33542112,4177920,232])
private theorem bp8s3x407 : SqPack.T5.BitTree.pass hh vv cp8s3x407 (9/512) (37/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x407 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x407 _ _ _ (by norm_num) (by norm_num) bp8s3x407
#print axioms gp8s3x407

private noncomputable def cp8s3x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,8372224,248])
private theorem bp8s3x102 : SqPack.T5.BitTree.pass hh vv cp8s3x102 (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x102 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x102 _ _ _ (by norm_num) (by norm_num) bp8s3x102
#print axioms gp8s3x102

private noncomputable def cp8s3x40c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66988000,33554400,8372224,248])
private theorem bp8s3x40c : SqPack.T5.BitTree.pass hh vv cp8s3x40c (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x40c : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s3x40c _ _ _ (by norm_num) (by norm_num) bp8s3x40c
#print axioms gp8s3x40c

end SqPack.T5.LK.K84_64_1
