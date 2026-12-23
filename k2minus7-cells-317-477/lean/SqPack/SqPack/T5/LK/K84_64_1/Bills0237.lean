import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s7x10f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4186096,2067968,1044988] [0,1047676,259328,67108832,134021088,67065824,16769520,8372704,62785248,33540064,4177920,94456])
private theorem bp8s7x10f : SqPack.T5.BitTree.pass hh vv cp8s7x10f (13/512) (105/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s7x10f : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x10f _ _ _ (by norm_num) (by norm_num) bp8s7x10f
#print axioms gp8s7x10f

private noncomputable def cp8s7x110 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,4604] [0,1047676,193792,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,127224])
private theorem bp8s7x110 : SqPack.T5.BitTree.pass hh vv cp8s7x110 (13/512) (105/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x110 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x110 _ _ _ (by norm_num) (by norm_num) bp8s7x110
#print axioms gp8s7x110

private noncomputable def cp8s7x111 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8388064,62793696,33554400,4177920,127224])
private theorem bp8s7x111 : SqPack.T5.BitTree.pass hh vv cp8s7x111 (13/512) (105/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x111 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x111 _ _ _ (by norm_num) (by norm_num) bp8s7x111
#print axioms gp8s7x111

private noncomputable def cp8s7x112 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005816,8310752,50208736,4153328,1543680,61948] [0,1047676,193792,67108832,132956128,67074016,16775664,8375776,62793440,33540064,4177920,127224])
private theorem bp8s7x112 : SqPack.T5.BitTree.pass hh vv cp8s7x112 (13/512) (105/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s7x112 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x112 _ _ _ (by norm_num) (by norm_num) bp8s7x112
#print axioms gp8s7x112

private noncomputable def cp8s7x113 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,61948] [0,1031292,193792,67108832,134021088,67074016,16776688,8375776,62785248,33542112,4177920,127224])
private theorem bp8s7x113 : SqPack.T5.BitTree.pass hh vv cp8s7x113 (13/512) (105/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s7x113 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x113 _ _ _ (by norm_num) (by norm_num) bp8s7x113
#print axioms gp8s7x113

private noncomputable def cp8s7x114 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4194288,4181504,4604] [0,1031292,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4177920,127224])
private theorem bp8s7x114 : SqPack.T5.BitTree.pass hh vv cp8s7x114 (13/512) (105/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x114 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x114 _ _ _ (by norm_num) (by norm_num) bp8s7x114
#print axioms gp8s7x114

private noncomputable def cp8s7x115 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,53376,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,4604] [0,1031292,193792,67108832,132956128,67074016,16776688,8375776,62793440,33544160,4177920,2093304])
private theorem bp8s7x115 : SqPack.T5.BitTree.pass hh vv cp8s7x115 (13/512) (105/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x115 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x115 _ _ _ (by norm_num) (by norm_num) bp8s7x115
#print axioms gp8s7x115

private noncomputable def cp8s7x116 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,4181504,29180] [0,1031292,259328,67108832,134021088,67074016,16776688,8388064,62793696,33542112,4177920,127224])
private theorem bp8s7x116 : SqPack.T5.BitTree.pass hh vv cp8s7x116 (13/512) (105/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s7x116 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x116 _ _ _ (by norm_num) (by norm_num) bp8s7x116
#print axioms gp8s7x116

private noncomputable def cp8s7x117 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,29180] [0,1031292,193792,67108832,128761824,67074016,16773616,8375776,62793440,33539552,4177920,2093304])
private theorem bp8s7x117 : SqPack.T5.BitTree.pass hh vv cp8s7x117 (13/512) (105/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s7x117 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x117 _ _ _ (by norm_num) (by norm_num) bp8s7x117
#print axioms gp8s7x117

end SqPack.T5.LK.K84_64_1
