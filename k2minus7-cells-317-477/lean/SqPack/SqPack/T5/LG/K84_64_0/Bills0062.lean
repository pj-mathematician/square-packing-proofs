import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x60a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,66981856,4161520,4181504,12796] [0,1047676,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,232])
private theorem bp8s0x60a : SqPack.T5.BitTree.pass hh vv cp8s0x60a (1/256) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x60a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x60a _ _ _ (by norm_num) (by norm_num) bp8s0x60a
#print axioms gp8s0x60a

private noncomputable def cp8s0xc16 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8376288,66981856,4161520,4181504,12796] [0,1047676,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0xc16 : SqPack.T5.BitTree.pass hh vv cp8s0xc16 (1/256) (5/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xc16 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xc16 _ _ _ (by norm_num) (by norm_num) bp8s0xc16
#print axioms gp8s0xc16

private noncomputable def cp8s0xc17 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4161520,4185600,12796] [0,1047676,259328,67108832,134021088,67067872,16773616,8376288,66979808,33542112,8372224,24824])
private theorem bp8s0xc17 : SqPack.T5.BitTree.pass hh vv cp8s0xc17 (1/256) (5/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xc17 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xc17 _ _ _ (by norm_num) (by norm_num) bp8s0xc17
#print axioms gp8s0xc17

private noncomputable def cp8s0x60c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,4181504,4604] [0,1047676,259328,67108832,134021088,67067872,16773616,8374240,62785504,33542112,4177920,232])
private theorem bp8s0x60c : SqPack.T5.BitTree.pass hh vv cp8s0x60c (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x60c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x60c _ _ _ (by norm_num) (by norm_num) bp8s0x60c
#print axioms gp8s0x60c

private noncomputable def cp8s0xc1a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66981856,4161520,4181504,4604] [0,1047676,259328,67108832,134021088,67067872,16773616,8374240,62785504,33542112,4177920,248])
private theorem bp8s0xc1a : SqPack.T5.BitTree.pass hh vv cp8s0xc1a (5/1024) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xc1a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xc1a _ _ _ (by norm_num) (by norm_num) bp8s0xc1a
#print axioms gp8s0xc1a

private noncomputable def cp8s0xc1b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4161520,4185600,4604] [0,1047676,259328,67108832,134021088,67076064,16775664,8376288,66988000,33542112,8372224,24824])
private theorem bp8s0xc1b : SqPack.T5.BitTree.pass hh vv cp8s0xc1b (5/1024) (3/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xc1b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xc1b _ _ _ (by norm_num) (by norm_num) bp8s0xc1b
#print axioms gp8s0xc1b

private noncomputable def cp8s0x60e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046776,8376288,66985952,4161520,4181504,29180] [0,1047676,259328,67108832,134021088,67067872,16773616,8373216,62785504,33542112,4177920,232])
private theorem bp8s0x60e : SqPack.T5.BitTree.pass hh vv cp8s0x60e (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x60e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x60e _ _ _ (by norm_num) (by norm_num) bp8s0x60e
#print axioms gp8s0x60e

private noncomputable def cp8s0xc1e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66981856,4161520,4181504,12796] [0,1047676,259328,67108832,134021088,67067872,16773616,8373216,62785504,33542112,4177920,248])
private theorem bp8s0xc1e : SqPack.T5.BitTree.pass hh vv cp8s0xc1e (5/1024) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xc1e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xc1e _ _ _ (by norm_num) (by norm_num) bp8s0xc1e
#print axioms gp8s0xc1e

private noncomputable def cp8s0xc1f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046776,8376288,66985952,4161520,4185600,12796] [0,1047676,259328,67108832,134021088,67076064,16775664,8376288,66988000,33542112,8372224,24824])
private theorem bp8s0xc1f : SqPack.T5.BitTree.pass hh vv cp8s0xc1f (5/1024) (3/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xc1f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xc1f _ _ _ (by norm_num) (by norm_num) bp8s0xc1f
#print axioms gp8s0xc1f

end SqPack.T5.LG.K84_64_0
