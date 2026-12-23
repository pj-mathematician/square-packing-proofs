import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x5b2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046648,8376288,66985952,4161520,4185856,127484] [0,1031292,259328,67108832,134021088,67067872,16773616,8373216,66979808,33542112,8372224,127224])
private theorem bp8s0x5b2 : SqPack.T5.BitTree.pass hh vv cp8s0x5b2 (1/512) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x5b2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x5b2 _ _ _ (by norm_num) (by norm_num) bp8s0x5b2
#print axioms gp8s0x5b2

private noncomputable def cp8s0x5b3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046776,8376288,66985952,4194288,4185856,258556] [0,1031292,259328,67108832,134021088,67076064,16773616,8373216,66979824,33542112,8372224,127224])
private theorem bp8s0x5b3 : SqPack.T5.BitTree.pass hh vv cp8s0x5b3 (1/512) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x5b3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x5b3 _ _ _ (by norm_num) (by norm_num) bp8s0x5b3
#print axioms gp8s0x5b3

private noncomputable def cp8s0x16d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,520700] [0,1031292,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,127224])
private theorem bp8s0x16d : SqPack.T5.BitTree.pass hh vv cp8s0x16d (1/512) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x16d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x16d _ _ _ (by norm_num) (by norm_num) bp8s0x16d
#print axioms gp8s0x16d

private noncomputable def cp8s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046648,8376288,66985952,4161520,4185856,1044988] [0,1031292,259328,67108832,134021088,67067872,16769520,8373216,66979808,33542112,8372224,127224])
private theorem bp8s0xb7 : SqPack.T5.BitTree.pass hh vv cp8s0xb7 (1/512) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xb7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xb7 _ _ _ (by norm_num) (by norm_num) bp8s0xb7
#print axioms gp8s0xb7

private noncomputable def cp8s0x2e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046648,8376288,66981856,4161520,4185856,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8380384,66988000,33554400,8372224,127224])
private theorem bp8s0x2e0 : SqPack.T5.BitTree.pass hh vv cp8s0x2e0 (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x2e0 _ _ _ (by norm_num) (by norm_num) bp8s0x2e0
#print axioms gp8s0x2e0

private noncomputable def cp8s0x5c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8373216,1046776,8376288,66985952,4194288,4185856,4604] [0,1031292,259328,67108832,134021088,67076064,16776688,8388576,66988016,33554400,8373248,127224])
private theorem bp8s0x5c2 : SqPack.T5.BitTree.pass hh vv cp8s0x5c2 (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x5c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x5c2 _ _ _ (by norm_num) (by norm_num) bp8s0x5c2
#print axioms gp8s0x5c2

private noncomputable def cp8s0xb86 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66981856,4161520,4185856,12796] [0,1031292,259328,67108832,134021088,67076064,16776688,8376288,66988000,33542112,8372224,127224])
private theorem bp8s0xb86 : SqPack.T5.BitTree.pass hh vv cp8s0xb86 (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xb86 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xb86 _ _ _ (by norm_num) (by norm_num) bp8s0xb86
#print axioms gp8s0xb86

private noncomputable def cp8s0x170e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,12796] [0,1031292,259328,67108832,134021088,67076064,16775664,8376288,66988000,33542112,8372224,127224])
private theorem bp8s0x170e : SqPack.T5.BitTree.pass hh vv cp8s0x170e (1/512) (1/256) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x170e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x170e _ _ _ (by norm_num) (by norm_num) bp8s0x170e
#print axioms gp8s0x170e

private noncomputable def cp8s0x2e1e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,12796] [0,1031292,259328,67108832,134021088,67076064,16775664,8376288,66988000,33542112,8372224,127224])
private theorem bp8s0x2e1e : SqPack.T5.BitTree.pass hh vv cp8s0x2e1e (1/512) (1/256) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e1e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-13/64)⟩, ⟨(17/2), (-25/128)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x2e1e _ _ _ (by norm_num) (by norm_num) bp8s0x2e1e
#print axioms gp8s0x2e1e

end SqPack.T5.LG.K84_64_0
