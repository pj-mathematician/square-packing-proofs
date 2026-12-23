import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66988000,33546208,8372224,2027768] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,508])
private theorem bp8s2x32 : SqPack.T5.BitTree.pass hh vv cp8s2x32 (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x32 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x32 _ _ _ (by norm_num) (by norm_num) bp8s2x32
#print axioms gp8s2x32

private noncomputable def cp8s2x66 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66988000,33554400,8372224,2027768] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,508])
private theorem bp8s2x66 : SqPack.T5.BitTree.pass hh vv cp8s2x66 (1/1024) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x66 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x66 _ _ _ (by norm_num) (by norm_num) bp8s2x66
#print axioms gp8s2x66

private noncomputable def cp8s2x19c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,66988000,33554400,8376320,2027768] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,508])
private theorem bp8s2x19c : SqPack.T5.BitTree.pass hh vv cp8s2x19c (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x19c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x19c _ _ _ (by norm_num) (by norm_num) bp8s2x19c
#print axioms gp8s2x19c

private noncomputable def cp8s2x19d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66988000,33546208,8372224,2027768] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,12796])
private theorem bp8s2x19d : SqPack.T5.BitTree.pass hh vv cp8s2x19d (1/1024) (1/512) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x19d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x19d _ _ _ (by norm_num) (by norm_num) bp8s2x19d
#print axioms gp8s2x19d

private noncomputable def cp8s2xcf : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66988000,33554400,8372224,2027768] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,12796])
private theorem bp8s2xcf : SqPack.T5.BitTree.pass hh vv cp8s2xcf (1/1024) (1/512) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xcf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2xcf _ _ _ (by norm_num) (by norm_num) bp8s2xcf
#print axioms gp8s2xcf

private noncomputable def cp8s2x68 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,66979808,33546208,8372224,454904] [0,2093564,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185856,12796])
private theorem bp8s2x68 : SqPack.T5.BitTree.pass hh vv cp8s2x68 (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x68 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x68 _ _ _ (by norm_num) (by norm_num) bp8s2x68
#print axioms gp8s2x68

private noncomputable def cp8s2xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,454904] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s2xd2 : SqPack.T5.BitTree.pass hh vv cp8s2xd2 (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2xd2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2xd2 _ _ _ (by norm_num) (by norm_num) bp8s2xd2
#print axioms gp8s2xd2

private noncomputable def cp8s2x1a6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,454904] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s2x1a6 : SqPack.T5.BitTree.pass hh vv cp8s2x1a6 (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x1a6 _ _ _ (by norm_num) (by norm_num) bp8s2x1a6
#print axioms gp8s2x1a6

private noncomputable def cp8s2x1a7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8373216,62785504,33542112,4177920,979192] [0,2093564,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,61948])
private theorem bp8s2x1a7 : SqPack.T5.BitTree.pass hh vv cp8s2x1a7 (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s2x1a7 _ _ _ (by norm_num) (by norm_num) bp8s2x1a7
#print axioms gp8s2x1a7

end SqPack.T5.LK.K64_84_0
