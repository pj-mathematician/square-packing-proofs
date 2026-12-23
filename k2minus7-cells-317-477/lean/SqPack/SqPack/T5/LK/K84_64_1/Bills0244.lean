import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s7x150 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,4604] [0,1047676,193792,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,127224])
private theorem bp8s7x150 : SqPack.T5.BitTree.pass hh vv cp8s7x150 (53/2048) (107/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x150 : Good SqPack.T2.D7Side18.table (53/2048) (107/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x150 _ _ _ (by norm_num) (by norm_num) bp8s7x150
#print axioms gp8s7x150

private noncomputable def cp8s7x151 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8388064,62793696,33554400,4177920,127224])
private theorem bp8s7x151 : SqPack.T5.BitTree.pass hh vv cp8s7x151 (53/2048) (107/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x151 : Good SqPack.T2.D7Side18.table (53/2048) (107/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x151 _ _ _ (by norm_num) (by norm_num) bp8s7x151
#print axioms gp8s7x151

private noncomputable def cp8s7x152 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8310752,50208736,4153328,2067968,61948] [0,1047676,193792,67108832,132956128,67074016,16775664,8375776,62793440,33540064,4177920,127224])
private theorem bp8s7x152 : SqPack.T5.BitTree.pass hh vv cp8s7x152 (53/2048) (107/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s7x152 : Good SqPack.T2.D7Side18.table (53/2048) (107/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x152 _ _ _ (by norm_num) (by norm_num) bp8s7x152
#print axioms gp8s7x152

private noncomputable def cp8s7x153 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8310752,66985952,4153328,2067968,61948] [0,1031292,193792,67108832,129826784,67074016,16776688,8379872,62793440,33540064,4177920,127224])
private theorem bp8s7x153 : SqPack.T5.BitTree.pass hh vv cp8s7x153 (53/2048) (107/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s7x153 : Good SqPack.T2.D7Side18.table (53/2048) (107/4096) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x153 _ _ _ (by norm_num) (by norm_num) bp8s7x153
#print axioms gp8s7x153

private noncomputable def cp8s7x154 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,4181504,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8388576,62793696,33554400,4177920,127224])
private theorem bp8s7x154 : SqPack.T5.BitTree.pass hh vv cp8s7x154 (53/2048) (107/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x154 : Good SqPack.T2.D7Side18.table (53/2048) (107/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x154 _ _ _ (by norm_num) (by norm_num) bp8s7x154
#print axioms gp8s7x154

private noncomputable def cp8s7x155 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,53376,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,4604] [0,1031292,193792,67108832,132956128,67074016,16776688,8375776,62793440,33544160,4177920,2093304])
private theorem bp8s7x155 : SqPack.T5.BitTree.pass hh vv cp8s7x155 (53/2048) (107/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x155 : Good SqPack.T2.D7Side18.table (53/2048) (107/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x155 _ _ _ (by norm_num) (by norm_num) bp8s7x155
#print axioms gp8s7x155

private noncomputable def cp8s7x156 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4194288,2084352,29180] [0,1031292,259328,67108832,134021088,67074016,16776688,8388064,62793696,33542112,4177920,127224])
private theorem bp8s7x156 : SqPack.T5.BitTree.pass hh vv cp8s7x156 (53/2048) (107/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s7x156 : Good SqPack.T2.D7Side18.table (53/2048) (107/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x156 _ _ _ (by norm_num) (by norm_num) bp8s7x156
#print axioms gp8s7x156

private noncomputable def cp8s7x157 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,36992,1834880,201121664,8111072,1005688,4114400,50204640,4153328,2067968,29180] [0,1031292,193792,67108832,128761824,67074016,16773616,8375776,62793440,33539552,4177920,2093304])
private theorem bp8s7x157 : SqPack.T5.BitTree.pass hh vv cp8s7x157 (53/2048) (107/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s7x157 : Good SqPack.T2.D7Side18.table (53/2048) (107/4096) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x157 _ _ _ (by norm_num) (by norm_num) bp8s7x157
#print axioms gp8s7x157

private noncomputable def cp8s7x158 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005816,8310752,66985952,4153328,2067968,193020] [0,1047676,193792,67108832,134021088,67065824,16773616,8372704,62785248,33540064,4177920,127224])
private theorem bp8s7x158 : SqPack.T5.BitTree.pass hh vv cp8s7x158 (53/2048) (107/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s7x158 : Good SqPack.T2.D7Side18.table (53/2048) (107/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s7x158 _ _ _ (by norm_num) (by norm_num) bp8s7x158
#print axioms gp8s7x158

end SqPack.T5.LK.K84_64_1
