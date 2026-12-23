import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x32a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133971936,67047392,16773616,8380384,62793696,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,193020])
private theorem bp8s0x32a : SqPack.T5.BitTree.pass hh vv cp8s0x32a (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x32a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x32a _ _ _ (by norm_num) (by norm_num) bp8s0x32a
#print axioms gp8s0x32a

private noncomputable def cp8s0x32b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8380384,62793696,33554400,4052992,61688] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s0x32b : SqPack.T5.BitTree.pass hh vv cp8s0x32b (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x32b : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x32b _ _ _ (by norm_num) (by norm_num) bp8s0x32b
#print axioms gp8s0x32b

private noncomputable def cp8s0xcb : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,66988000,33554400,8378368,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,2093564])
private theorem bp8s0xcb : SqPack.T5.BitTree.pass hh vv cp8s0xcb (11/1024) (25/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xcb : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0xcb _ _ _ (by norm_num) (by norm_num) bp8s0xcb
#print axioms gp8s0xcb

private noncomputable def cp8s0x198 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16775664,8380384,62793696,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s0x198 : SqPack.T5.BitTree.pass hh vv cp8s0x198 (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x198 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x198 _ _ _ (by norm_num) (by norm_num) bp8s0x198
#print axioms gp8s0x198

private noncomputable def cp8s0x199 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8376288,62793696,33554400,4184064,192760] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,193020])
private theorem bp8s0x199 : SqPack.T5.BitTree.pass hh vv cp8s0x199 (11/1024) (25/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x199 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x199 _ _ _ (by norm_num) (by norm_num) bp8s0x199
#print axioms gp8s0x199

private noncomputable def cp8s0xcd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8380384,62793696,33554400,4184064,192760] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s0xcd : SqPack.T5.BitTree.pass hh vv cp8s0xcd (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xcd : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0xcd _ _ _ (by norm_num) (by norm_num) bp8s0xcd
#print axioms gp8s0xcd

private noncomputable def cp8s0x19c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67067872,16775664,8380384,62793696,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,61948])
private theorem bp8s0x19c : SqPack.T5.BitTree.pass hh vv cp8s0x19c (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x19c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x19c _ _ _ (by norm_num) (by norm_num) bp8s0x19c
#print axioms gp8s0x19c

private noncomputable def cp8s0x19d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16769520,8376288,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,193020])
private theorem bp8s0x19d : SqPack.T5.BitTree.pass hh vv cp8s0x19d (11/1024) (25/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x19d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0x19d _ _ _ (by norm_num) (by norm_num) bp8s0x19d
#print axioms gp8s0x19d

private noncomputable def cp8s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16773616,8380384,62793696,33554400,4184064,454904] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s0xcf : SqPack.T5.BitTree.pass hh vv cp8s0xcf (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xcf : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s0xcf _ _ _ (by norm_num) (by norm_num) bp8s0xcf
#print axioms gp8s0xcf

end SqPack.T5.LI.K64_84_1
