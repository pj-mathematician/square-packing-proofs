import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x3f3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,258556] [0,1031292,193792,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,2093304])
private theorem bp8s1x3f3 : SqPack.T5.BitTree.pass hh vv cp8s1x3f3 (31/2048) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x3f3 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x3f3 _ _ _ (by norm_num) (by norm_num) bp8s1x3f3
#print axioms gp8s1x3f3

private noncomputable def cp8s1xfd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,193020] [0,1031292,259328,67108832,134004704,67065824,16769520,8372704,62785248,33540064,4177920,2093304])
private theorem bp8s1xfd : SqPack.T5.BitTree.pass hh vv cp8s1xfd (31/2048) (1/64) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xfd : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xfd _ _ _ (by norm_num) (by norm_num) bp8s1xfd
#print axioms gp8s1xfd

private noncomputable def cp8s1x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,520700] [0,1031292,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,127224])
private theorem bp8s1x3f8 : SqPack.T5.BitTree.pass hh vv cp8s1x3f8 (31/2048) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3f8 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x3f8 _ _ _ (by norm_num) (by norm_num) bp8s1x3f8
#print axioms gp8s1x3f8

private noncomputable def cp8s1x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,520700] [0,1031292,193792,67108832,134004704,67045344,16769520,8372704,62785248,33540064,4177920,1962232])
private theorem bp8s1x3f9 : SqPack.T5.BitTree.pass hh vv cp8s1x3f9 (31/2048) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3f9 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x3f9 _ _ _ (by norm_num) (by norm_num) bp8s1x3f9
#print axioms gp8s1x3f9

private noncomputable def cp8s1x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4185600,979452] [0,1031292,259328,67108832,134021088,67076064,16769520,8373216,62785504,33542112,8372224,651512])
private theorem bp8s1x1fd : SqPack.T5.BitTree.pass hh vv cp8s1x1fd (31/2048) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1fd : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1x1fd _ _ _ (by norm_num) (by norm_num) bp8s1x1fd
#print axioms gp8s1x1fd

private noncomputable def cp8s1xff : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,1044988] [0,1031292,193792,67108832,132956128,67045344,16769520,8372704,62785248,33539552,4177920,2093304])
private theorem bp8s1xff : SqPack.T5.BitTree.pass hh vv cp8s1xff (31/2048) (1/64) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xff : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s1xff _ _ _ (by norm_num) (by norm_num) bp8s1xff
#print axioms gp8s1xff

private noncomputable def cp8s2x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,232])
private theorem bp8s2x100 : SqPack.T5.BitTree.pass hh vv cp8s2x100 (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x100 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x100 _ _ _ (by norm_num) (by norm_num) bp8s2x100
#print axioms gp8s2x100

private noncomputable def cp8s2x404 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4181504,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,232])
private theorem bp8s2x404 : SqPack.T5.BitTree.pass hh vv cp8s2x404 (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x404 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x404 _ _ _ (by norm_num) (by norm_num) bp8s2x404
#print axioms gp8s2x404

private noncomputable def cp8s2x405 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1038584,8376288,66985952,4194288,4181504,29180] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,62793696,33542112,4177920,232])
private theorem bp8s2x405 : SqPack.T5.BitTree.pass hh vv cp8s2x405 (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x405 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s2x405 _ _ _ (by norm_num) (by norm_num) bp8s2x405
#print axioms gp8s2x405

end SqPack.T5.LK.K84_64_1
