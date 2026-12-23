import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4161520,4181504,29180] [0,1047676,259328,67108832,134021088,67076064,16776688,8376288,62793696,33542112,4177920,127224])
private theorem bp8s0x10f : SqPack.T5.BitTree.pass hh vv cp8s0x10f (1/128) (19/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x10f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x10f _ _ _ (by norm_num) (by norm_num) bp8s0x10f
#print axioms gp8s0x10f

private noncomputable def cp8s0x220 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185856,127484] [0,1047676,259328,67108832,134021088,67076064,16776688,8376288,66979808,33542112,8372224,248])
private theorem bp8s0x220 : SqPack.T5.BitTree.pass hh vv cp8s0x220 (1/128) (35/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x220 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x220 _ _ _ (by norm_num) (by norm_num) bp8s0x220
#print axioms gp8s0x220

private noncomputable def cp8s0x221 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,66985952,4194288,4185856,127484] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,66979808,33542112,8372224,248])
private theorem bp8s0x221 : SqPack.T5.BitTree.pass hh vv cp8s0x221 (35/4096) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x221 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x221 _ _ _ (by norm_num) (by norm_num) bp8s0x221
#print axioms gp8s0x221

private noncomputable def cp8s0x222 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,520700] [0,1047676,259328,67108832,134021088,67065824,16769520,8373216,62785504,33542112,4177920,232])
private theorem bp8s0x222 : SqPack.T5.BitTree.pass hh vv cp8s0x222 (1/128) (35/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x222 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x222 _ _ _ (by norm_num) (by norm_num) bp8s0x222
#print axioms gp8s0x222

private noncomputable def cp8s0x223 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,520700] [0,1047676,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,232])
private theorem bp8s0x223 : SqPack.T5.BitTree.pass hh vv cp8s0x223 (35/4096) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x223 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x223 _ _ _ (by norm_num) (by norm_num) bp8s0x223
#print axioms gp8s0x223

private noncomputable def cp8s0x448 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185856,127484] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,66979808,33542112,8372224,248])
private theorem bp8s0x448 : SqPack.T5.BitTree.pass hh vv cp8s0x448 (1/128) (35/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x448 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x448 _ _ _ (by norm_num) (by norm_num) bp8s0x448
#print axioms gp8s0x448

private noncomputable def cp8s0x449 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67002336,4194288,4185856,127484] [0,1047676,259328,67108832,134021088,67076064,16777200,8384480,66979824,33542112,8372224,248])
private theorem bp8s0x449 : SqPack.T5.BitTree.pass hh vv cp8s0x449 (35/4096) (19/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x449 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x449 _ _ _ (by norm_num) (by norm_num) bp8s0x449
#print axioms gp8s0x449

private noncomputable def cp8s0x44a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,4181504,520700] [0,1047676,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0x44a : SqPack.T5.BitTree.pass hh vv cp8s0x44a (1/128) (35/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x44a : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x44a _ _ _ (by norm_num) (by norm_num) bp8s0x44a
#print axioms gp8s0x44a

private noncomputable def cp8s0x44b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,4181504,520700] [0,1047676,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0x44b : SqPack.T5.BitTree.pass hh vv cp8s0x44b (35/4096) (19/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x44b : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x44b _ _ _ (by norm_num) (by norm_num) bp8s0x44b
#print axioms gp8s0x44b

end SqPack.T5.LK.K84_64_1
