import SqPack.T5.LG.K84_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xa14 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,4604] [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,232])
private theorem bp8s0xa14 : SqPack.T5.BitTree.pass hh vv cp8s0xa14 (1/512) (3/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xa14 _ _ _ (by norm_num) (by norm_num) bp8s0xa14
#print axioms gp8s0xa14

private noncomputable def cp8s0xa15 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,4604] [0,1047676,259072,67084256,134021088,67047392,16769520,8373216,62785504,33542112,4177920,24824])
private theorem bp8s0xa15 : SqPack.T5.BitTree.pass hh vv cp8s0xa15 (1/512) (3/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa15 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xa15 _ _ _ (by norm_num) (by norm_num) bp8s0xa15
#print axioms gp8s0xa15

private noncomputable def cp8s0xa16 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,4604] [0,1047676,259072,67092448,134021088,67049440,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0xa16 : SqPack.T5.BitTree.pass hh vv cp8s0xa16 (3/1024) (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa16 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xa16 _ _ _ (by norm_num) (by norm_num) bp8s0xa16
#print axioms gp8s0xa16

private noncomputable def cp8s0xa17 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8376288,66981856,4161520,4185600,4604] [0,1047676,259328,67108832,134021088,67067872,16769520,8373216,62785504,33542112,4177920,24824])
private theorem bp8s0xa17 : SqPack.T5.BitTree.pass hh vv cp8s0xa17 (3/1024) (1/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa17 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xa17 _ _ _ (by norm_num) (by norm_num) bp8s0xa17
#print axioms gp8s0xa17

private noncomputable def cp8s0x50c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,12796] [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,232])
private theorem bp8s0x50c : SqPack.T5.BitTree.pass hh vv cp8s0x50c (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x50c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x50c _ _ _ (by norm_num) (by norm_num) bp8s0x50c
#print axioms gp8s0x50c

private noncomputable def cp8s0x50d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,12796] [0,1047676,259072,67092448,134021088,67067872,16769520,8373216,62785504,33542112,4177920,232])
private theorem bp8s0x50d : SqPack.T5.BitTree.pass hh vv cp8s0x50d (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x50d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0x50d _ _ _ (by norm_num) (by norm_num) bp8s0x50d
#print axioms gp8s0x50d

private noncomputable def cp8s0xa1c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,12796] [0,1047676,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0xa1c : SqPack.T5.BitTree.pass hh vv cp8s0xa1c (1/512) (3/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa1c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xa1c _ _ _ (by norm_num) (by norm_num) bp8s0xa1c
#print axioms gp8s0xa1c

private noncomputable def cp8s0xa1d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,12796] [0,1047676,259072,67092448,134021088,67067872,16769520,8373216,62785504,33542112,4177920,24824])
private theorem bp8s0xa1d : SqPack.T5.BitTree.pass hh vv cp8s0xa1d (1/512) (3/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa1d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xa1d _ _ _ (by norm_num) (by norm_num) bp8s0xa1d
#print axioms gp8s0xa1d

private noncomputable def cp8s0xa1e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,12796] [0,1047676,259072,67092448,134021088,67067872,16769520,8373216,62785504,33542112,4177920,248])
private theorem bp8s0xa1e : SqPack.T5.BitTree.pass hh vv cp8s0xa1e (3/1024) (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xa1e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp8s0xa1e _ _ _ (by norm_num) (by norm_num) bp8s0xa1e
#print axioms gp8s0xa1e

end SqPack.T5.LG.K84_64_0
