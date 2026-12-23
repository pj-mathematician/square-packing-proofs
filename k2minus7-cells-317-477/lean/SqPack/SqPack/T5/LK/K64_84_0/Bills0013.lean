import SqPack.T5.LK.K64_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33546208,4177920,0] [0,2093564,61824,1834880,201121664,8112096,1046776,8380384,67002336,4194288,4185600,508])
private theorem bp7s3x8 : SqPack.T5.BitTree.pass hh vv cp7s3x8 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s3x8 _ _ _ (by norm_num) (by norm_num) bp7s3x8
#print axioms gp7s3x8

private noncomputable def cp7s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8374240,62793696,33554400,4177920,0] [0,2093564,61824,1834880,201121664,8112096,1046776,8380384,67002336,4194288,4185600,508])
private theorem bp7s3x9 : SqPack.T5.BitTree.pass hh vv cp7s3x9 (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s3x9 _ _ _ (by norm_num) (by norm_num) bp7s3x9
#print axioms gp7s3x9

private noncomputable def cp7s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62793696,33554400,4177920,0] [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67002336,4194288,4185600,13308])
private theorem bp7s3xa : SqPack.T5.BitTree.pass hh vv cp7s3xa (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s3xa _ _ _ (by norm_num) (by norm_num) bp7s3xa
#print axioms gp7s3xa

private noncomputable def cp7s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67051488,16769520,8376288,62793696,33554400,4177920,0] [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185600,13308])
private theorem bp7s3xb : SqPack.T5.BitTree.pass hh vv cp7s3xb (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s3xb _ _ _ (by norm_num) (by norm_num) bp7s3xb
#print axioms gp7s3xb

private noncomputable def cp7s3xc : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8373216,62785504,33542112,4177920,0] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4185600,62460])
private theorem bp7s3xc : SqPack.T5.BitTree.pass hh vv cp7s3xc (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s3xc _ _ _ (by norm_num) (by norm_num) bp7s3xc
#print axioms gp7s3xc

private noncomputable def cp7s3xd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,129794016,67047392,16769520,8374240,66988000,33554400,8372224,0] [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,67035104,4194288,2088704,193532])
private theorem bp7s3xd : SqPack.T5.BitTree.pass hh vv cp7s3xd (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s3xd _ _ _ (by norm_num) (by norm_num) bp7s3xd
#print axioms gp7s3xd

private noncomputable def cp7s3x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8372704,62785504,33542112,4177920,0] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,2084352,259068])
private theorem bp7s3x7 : SqPack.T5.BitTree.pass hh vv cp7s3x7 (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s3x7 _ _ _ (by norm_num) (by norm_num) bp7s3x7
#print axioms gp7s3x7

private noncomputable def cp7s4x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,259328,67108832,134021088,67076064,16777200,8388576,66994160,33554400,8379392,0] [0,2094076,61824,2097024,201129856,8374256,1046776,8380384,67043296,4194288,4185856,1020])
private theorem bp7s4x8 : SqPack.T5.BitTree.pass hh vv cp7s4x8 (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s4x8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s4x8 _ _ _ (by norm_num) (by norm_num) bp7s4x8
#print axioms gp7s4x8

private noncomputable def cp7s4x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67065824,16769520,8376288,62793696,33554400,4182016,0] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp7s4x24 : SqPack.T5.BitTree.pass hh vv cp7s4x24 (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s4x24 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp7s4x24 _ _ _ (by norm_num) (by norm_num) bp7s4x24
#print axioms gp7s4x24

end SqPack.T5.LK.K64_84_0
