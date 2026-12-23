import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x63 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388064,62793696,33554400,4184064,454904] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,12796])
private theorem bp8s6x63 : SqPack.T5.BitTree.pass hh vv cp8s6x63 (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x63 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x63 _ _ _ (by norm_num) (by norm_num) bp8s6x63
#print axioms gp8s6x63

private noncomputable def cp8s6x32 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,66990064,33554400,8379392,979192] [0,2093564,61824,2097024,201129856,8112096,1046648,8374240,66981856,4161520,4185856,508])
private theorem bp8s6x32 : SqPack.T5.BitTree.pass hh vv cp8s6x32 (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x32 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x32 _ _ _ (by norm_num) (by norm_num) bp8s6x32
#print axioms gp8s6x32

private noncomputable def cp8s6xcc : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388064,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4165120,12796])
private theorem bp8s6xcc : SqPack.T5.BitTree.pass hh vv cp8s6xcc (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xcc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6xcc _ _ _ (by norm_num) (by norm_num) bp8s6xcc
#print axioms gp8s6xcc

private noncomputable def cp8s6xcd : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388576,62797792,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4181504,45564])
private theorem bp8s6xcd : SqPack.T5.BitTree.pass hh vv cp8s6xcd (27/1024) (55/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xcd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6xcd _ _ _ (by norm_num) (by norm_num) bp8s6xcd
#print axioms gp8s6xcd

private noncomputable def cp8s6x67 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134004704,67065824,16775664,8379872,62793440,33552352,4184064,2027768] [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,12796])
private theorem bp8s6x67 : SqPack.T5.BitTree.pass hh vv cp8s6x67 (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x67 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x67 _ _ _ (by norm_num) (by norm_num) bp8s6x67
#print axioms gp8s6x67

private noncomputable def cp8s6xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67076064,16777200,8388576,66994160,33554400,8378368,12536] [0,2093564,61824,2097024,201129856,8112096,1046776,8380384,67002336,4194288,4185856,61948])
private theorem bp8s6xd0 : SqPack.T5.BitTree.pass hh vv cp8s6xd0 (27/1024) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xd0 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6xd0 _ _ _ (by norm_num) (by norm_num) bp8s6xd0
#print axioms gp8s6xd0

private noncomputable def cp8s6xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67076064,16776688,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,258556])
private theorem bp8s6xd1 : SqPack.T5.BitTree.pass hh vv cp8s6xd1 (27/1024) (55/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xd1 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6xd1 _ _ _ (by norm_num) (by norm_num) bp8s6xd1
#print axioms gp8s6xd1

private noncomputable def cp8s6x69 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,134021088,67074016,16776688,8388576,62797792,33554400,4184064,454888] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,61948])
private theorem bp8s6x69 : SqPack.T5.BitTree.pass hh vv cp8s6x69 (27/1024) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x69 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x69 _ _ _ (by norm_num) (by norm_num) bp8s6x69
#print axioms gp8s6x69

private noncomputable def cp8s6x6a : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67047392,16776688,8388576,62799840,33554400,4184064,12536] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,258556])
private theorem bp8s6x6a : SqPack.T5.BitTree.pass hh vv cp8s6x6a (27/1024) (55/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x6a : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x6a _ _ _ (by norm_num) (by norm_num) bp8s6x6a
#print axioms gp8s6x6a

end SqPack.T5.LI.K64_84_1
