import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,66988000,33554400,8376320,192760] [0,2093564,61824,2097024,201129856,8112096,1046648,8374240,66981856,4161520,4185856,61948])
private theorem bp8s2x2c : SqPack.T5.BitTree.pass hh vv cp8s2x2c (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x2c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x2c _ _ _ (by norm_num) (by norm_num) bp8s2x2c
#print axioms gp8s2x2c

private noncomputable def cp8s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,192760] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4181504,193020])
private theorem bp8s2x2d : SqPack.T5.BitTree.pass hh vv cp8s2x2d (1/1024) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x2d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x2d _ _ _ (by norm_num) (by norm_num) bp8s2x2d
#print axioms gp8s2x2d

private noncomputable def cp8s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66988000,33546208,8372224,192760] [0,2093564,61824,2097024,201129856,8111072,1046648,8374240,66981856,4161520,4185856,258556])
private theorem bp8s2x17 : SqPack.T5.BitTree.pass hh vv cp8s2x17 (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x17 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x17 _ _ _ (by norm_num) (by norm_num) bp8s2x17
#print axioms gp8s2x17

private noncomputable def cp8s2x60 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33542112,8372224,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,508])
private theorem bp8s2x60 : SqPack.T5.BitTree.pass hh vv cp8s2x60 (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x60 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x60 _ _ _ (by norm_num) (by norm_num) bp8s2x60
#print axioms gp8s2x60

private noncomputable def cp8s2xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66988000,33546208,8372224,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,508])
private theorem bp8s2xc2 : SqPack.T5.BitTree.pass hh vv cp8s2xc2 (1/1024) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xc2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2xc2 _ _ _ (by norm_num) (by norm_num) bp8s2xc2
#print axioms gp8s2xc2

private noncomputable def cp8s2xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67067872,16775664,8388576,66988016,33554400,8378368,454904] [0,2093564,61824,2097024,201129856,8374240,1046776,8374240,66981856,4161520,4185856,8700])
private theorem bp8s2xc3 : SqPack.T5.BitTree.pass hh vv cp8s2xc3 (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xc3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2xc3 _ _ _ (by norm_num) (by norm_num) bp8s2xc3
#print axioms gp8s2xc3

private noncomputable def cp8s2x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,979192] [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,508])
private theorem bp8s2x62 : SqPack.T5.BitTree.pass hh vv cp8s2x62 (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x62 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x62 _ _ _ (by norm_num) (by norm_num) bp8s2x62
#print axioms gp8s2x62

private noncomputable def cp8s2xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,979192] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,508])
private theorem bp8s2xc6 : SqPack.T5.BitTree.pass hh vv cp8s2xc6 (1/1024) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xc6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2xc6 _ _ _ (by norm_num) (by norm_num) bp8s2xc6
#print axioms gp8s2xc6

private noncomputable def cp8s2xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,979192] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,8700])
private theorem bp8s2xc7 : SqPack.T5.BitTree.pass hh vv cp8s2xc7 (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xc7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2xc7 _ _ _ (by norm_num) (by norm_num) bp8s2xc7
#print axioms gp8s2xc7

end SqPack.T5.LK.K64_84_0
