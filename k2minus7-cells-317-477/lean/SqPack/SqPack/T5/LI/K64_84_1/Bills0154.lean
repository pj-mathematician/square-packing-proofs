import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x18b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66994144,33554400,8378368,45304] [0,2093564,61824,2097024,201121664,8112096,1046776,8380384,66985952,4194288,4185856,45564])
private theorem bp8s5x18b : SqPack.T5.BitTree.pass hh vv cp8s5x18b (25/1024) (51/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x18b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x18b _ _ _ (by norm_num) (by norm_num) bp8s5x18b
#print axioms gp8s5x18b

private noncomputable def cp8s5x63 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388576,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,12796])
private theorem bp8s5x63 : SqPack.T5.BitTree.pass hh vv cp8s5x63 (25/1024) (51/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x63 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x63 _ _ _ (by norm_num) (by norm_num) bp8s5x63
#print axioms gp8s5x63

private noncomputable def cp8s5x64 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,8378368,979192] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4185600,508])
private theorem bp8s5x64 : SqPack.T5.BitTree.pass hh vv cp8s5x64 (25/1024) (51/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x64 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x64 _ _ _ (by norm_num) (by norm_num) bp8s5x64
#print axioms gp8s5x64

private noncomputable def cp8s5x65 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67092448,132956128,67074016,16776688,8388064,62793440,33554400,4184064,2027768] [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,508])
private theorem bp8s5x65 : SqPack.T5.BitTree.pass hh vv cp8s5x65 (25/1024) (51/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x65 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x65 _ _ _ (by norm_num) (by norm_num) bp8s5x65
#print axioms gp8s5x65

private noncomputable def cp8s5xcc : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388064,62797792,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,12796])
private theorem bp8s5xcc : SqPack.T5.BitTree.pass hh vv cp8s5xcc (25/1024) (51/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xcc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5xcc _ _ _ (by norm_num) (by norm_num) bp8s5xcc
#print axioms gp8s5xcc

private noncomputable def cp8s5xcd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16776688,8388576,62799840,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,45564])
private theorem bp8s5xcd : SqPack.T5.BitTree.pass hh vv cp8s5xcd (25/1024) (51/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xcd : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5xcd _ _ _ (by norm_num) (by norm_num) bp8s5xcd
#print axioms gp8s5xcd

private noncomputable def cp8s5x67 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134004704,67065824,16775664,8379872,62793440,33554400,4184064,2027768] [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,12796])
private theorem bp8s5x67 : SqPack.T5.BitTree.pass hh vv cp8s5x67 (25/1024) (51/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x67 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x67 _ _ _ (by norm_num) (by norm_num) bp8s5x67
#print axioms gp8s5x67

private noncomputable def cp8s5x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16776688,8388064,62793696,33554400,4184064,12520] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66985952,4153328,2067968,61948])
private theorem bp8s5x1a0 : SqPack.T5.BitTree.pass hh vv cp8s5x1a0 (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x1a0 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x1a0 _ _ _ (by norm_num) (by norm_num) bp8s5x1a0
#print axioms gp8s5x1a0

private noncomputable def cp8s5x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67074016,16776688,8388576,62797792,33554400,4184064,45304] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s5x1a1 : SqPack.T5.BitTree.pass hh vv cp8s5x1a1 (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x1a1 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s5x1a1 _ _ _ (by norm_num) (by norm_num) bp8s5x1a1
#print axioms gp8s5x1a1

end SqPack.T5.LI.K64_84_1
