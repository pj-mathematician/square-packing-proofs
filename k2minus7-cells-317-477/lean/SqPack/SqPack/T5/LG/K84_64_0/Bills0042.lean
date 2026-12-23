import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xa1f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66981856,4161520,4185600,12796] [0,1047676,259328,67108832,134021088,67067872,16773616,8373216,66979808,33542112,8372224,24824])
private theorem bp8s0xa1f : SqPack.T5.BitTree.pass hh vv cp8s0xa1f (3/1024) (1/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa1f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xa1f _ _ _ (by norm_num) (by norm_num) bp8s0xa1f
#print axioms gp8s0xa1f

private noncomputable def cp8s0x144 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8112096,1046776,8376288,66985952,4161520,4185856,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,66988000,33546208,8372224,28920])
private theorem bp8s0x144 : SqPack.T5.BitTree.pass hh vv cp8s0x144 (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x144 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x144 _ _ _ (by norm_num) (by norm_num) bp8s0x144
#print axioms gp8s0x144

private noncomputable def cp8s0x28a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8374240,1046776,8376288,66985952,4194288,4185856,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,66988016,33554400,8372224,28920])
private theorem bp8s0x28a : SqPack.T5.BitTree.pass hh vv cp8s0x28a (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x28a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x28a _ _ _ (by norm_num) (by norm_num) bp8s0x28a
#print axioms gp8s0x28a

private noncomputable def cp8s0x1458 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8374240,1046776,8376288,66985952,4194288,4185856,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,66988016,33554400,8373248,28920])
private theorem bp8s0x1458 : SqPack.T5.BitTree.pass hh vv cp8s0x1458 (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x1458 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1458 _ _ _ (by norm_num) (by norm_num) bp8s0x1458
#print axioms gp8s0x1458

private noncomputable def cp8s0x1459 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8374240,1046776,8376288,66985952,4194288,4185856,12796] [0,1047676,259328,67108832,134021088,67076064,16776688,8388576,66988016,33546208,8373248,28920])
private theorem bp8s0x1459 : SqPack.T5.BitTree.pass hh vv cp8s0x1459 (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-103/128)⟩, ⟨(13/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x1459 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-103/128)⟩, ⟨(13/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x1459 _ _ _ (by norm_num) (by norm_num) bp8s0x1459
#print axioms gp8s0x1459

private noncomputable def cp8s0xa2d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046776,8376288,66985952,4161520,4185856,29180] [0,1047676,259328,67108832,134021088,67076064,16776688,8376288,66988000,33542112,8372224,28920])
private theorem bp8s0xa2d : SqPack.T5.BitTree.pass hh vv cp8s0xa2d (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xa2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xa2d _ _ _ (by norm_num) (by norm_num) bp8s0xa2d
#print axioms gp8s0xa2d

private noncomputable def cp8s0x517 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4161520,4185856,29180] [0,1047676,259328,67108832,134021088,67076064,16773616,8376288,66988000,33542112,8372224,28920])
private theorem bp8s0x517 : SqPack.T5.BitTree.pass hh vv cp8s0x517 (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x517 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x517 _ _ _ (by norm_num) (by norm_num) bp8s0x517
#print axioms gp8s0x517

private noncomputable def cp8s0x518 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4161520,4185856,4604] [0,1047676,259328,67108832,134021088,67076064,16775664,8376288,66988000,33542112,8372224,28920])
private theorem bp8s0x518 : SqPack.T5.BitTree.pass hh vv cp8s0x518 (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x518 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x518 _ _ _ (by norm_num) (by norm_num) bp8s0x518
#print axioms gp8s0x518

private noncomputable def cp8s0xa32 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201129856,8111072,1046776,8376288,66985952,4161520,4185856,4604] [0,1047676,259328,67108832,134021088,67076064,16776688,8380384,66988000,33546208,8372224,28920])
private theorem bp8s0xa32 : SqPack.T5.BitTree.pass hh vv cp8s0xa32 (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa32 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xa32 _ _ _ (by norm_num) (by norm_num) bp8s0xa32
#print axioms gp8s0xa32

end SqPack.T5.LG.K84_64_0
