import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,1543680,29180] [0,1031292,193792,67108832,128761824,66811872,16773616,8375776,62793440,33539552,4177920,2093304])
private theorem bp8s8x1f7 : SqPack.T5.BitTree.pass hh vv cp8s8x1f7 (119/4096) (15/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x1f7 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8x1f7 _ _ _ (by norm_num) (by norm_num) bp8s8x1f7
#print axioms gp8s8x1f7

private noncomputable def cp8s8xfc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67002336,4194288,4185856,520700] [0,1031292,259328,67108832,134086624,67076064,16777200,8388576,66988000,33542112,8372224,127224])
private theorem bp8s8xfc : SqPack.T5.BitTree.pass hh vv cp8s8xfc (119/4096) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xfc : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xfc _ _ _ (by norm_num) (by norm_num) bp8s8xfc
#print axioms gp8s8xfc

private noncomputable def cp8s8xfd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,1044988] [0,1031292,259328,67108832,134021088,67076064,16776688,8373216,62785504,33542112,4177920,127224])
private theorem bp8s8xfd : SqPack.T5.BitTree.pass hh vv cp8s8xfd (119/4096) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xfd : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xfd _ _ _ (by norm_num) (by norm_num) bp8s8xfd
#print axioms gp8s8xfd

private noncomputable def cp8s8xfe : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8374240,1046776,8380384,67035104,4194288,4185856,258556] [0,1031292,259328,67108832,134086624,67076064,16777200,8388576,66994160,33542112,8372224,651512])
private theorem bp8s8xfe : SqPack.T5.BitTree.pass hh vv cp8s8xfe (119/4096) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xfe : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xfe _ _ _ (by norm_num) (by norm_num) bp8s8xfe
#print axioms gp8s8xfe

private noncomputable def cp8s8xff : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046776,8376288,66985952,4153328,2067968,520700] [0,1031292,259328,67108832,134021088,67074016,16773616,8372704,62785248,33542112,4177920,1700088])
private theorem bp8s8xff : SqPack.T5.BitTree.pass hh vv cp8s8xff (119/4096) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xff : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s8xff _ _ _ (by norm_num) (by norm_num) bp8s8xff
#print axioms gp8s8xff

private noncomputable def cp8s9x200 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62797792,33554400,4177920,232])
private theorem bp8s9x200 : SqPack.T5.BitTree.pass hh vv cp8s9x200 (15/512) (121/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s9x200 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x200 _ _ _ (by norm_num) (by norm_num) bp8s9x200
#print axioms gp8s9x200

private noncomputable def cp8s9x201 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2088448,29180] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,232])
private theorem bp8s9x201 : SqPack.T5.BitTree.pass hh vv cp8s9x201 (15/512) (121/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x201 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x201 _ _ _ (by norm_num) (by norm_num) bp8s9x201
#print axioms gp8s9x201

private noncomputable def cp8s9x202 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,8376320,248])
private theorem bp8s9x202 : SqPack.T5.BitTree.pass hh vv cp8s9x202 (15/512) (121/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s9x202 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x202 _ _ _ (by norm_num) (by norm_num) bp8s9x202
#print axioms gp8s9x202

private noncomputable def cp8s9x203 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,12796] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8372224,248])
private theorem bp8s9x203 : SqPack.T5.BitTree.pass hh vv cp8s9x203 (15/512) (121/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s9x203 : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s9x203 _ _ _ (by norm_num) (by norm_num) bp8s9x203
#print axioms gp8s9x203

end SqPack.T5.LK.K84_64_1
