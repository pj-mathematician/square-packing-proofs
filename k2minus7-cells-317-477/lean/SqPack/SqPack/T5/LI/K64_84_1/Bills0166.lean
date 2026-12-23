import SqPack.T5.LI.K64_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x6b : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16769520,8379872,62793440,33554400,4184064,192760] [0,2093564,61568,1834880,201121664,8112096,1038584,8376288,66981856,4153328,2067968,258556])
private theorem bp8s6x6b : SqPack.T5.BitTree.pass hh vv cp8s6x6b (27/1024) (55/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x6b : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x6b _ _ _ (by norm_num) (by norm_num) bp8s6x6b
#print axioms gp8s6x6b

private noncomputable def cp8s6xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16776688,8388064,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4165120,61948])
private theorem bp8s6xd8 : SqPack.T5.BitTree.pass hh vv cp8s6xd8 (27/1024) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xd8 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6xd8 _ _ _ (by norm_num) (by norm_num) bp8s6xd8
#print axioms gp8s6xd8

private noncomputable def cp8s6xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67065824,16775664,8388064,62793440,33554400,4184064,979192] [0,2093564,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,4165120,258556])
private theorem bp8s6xd9 : SqPack.T5.BitTree.pass hh vv cp8s6xd9 (27/1024) (55/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xd9 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6xd9 _ _ _ (by norm_num) (by norm_num) bp8s6xd9
#print axioms gp8s6xd9

private noncomputable def cp8s6x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133971936,67065824,16773616,8379872,62793440,33552352,4184064,2027768] [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,193020])
private theorem bp8s6x6d : SqPack.T5.BitTree.pass hh vv cp8s6x6d (27/1024) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x6d : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x6d _ _ _ (by norm_num) (by norm_num) bp8s6x6d
#print axioms gp8s6x6d

private noncomputable def cp8s6x37 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67084256,133988320,67045344,16773616,8388064,62793696,33554400,4184064,979192] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66981856,4161520,4181504,258556])
private theorem bp8s6x37 : SqPack.T5.BitTree.pass hh vv cp8s6x37 (27/1024) (55/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x37 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x37 _ _ _ (by norm_num) (by norm_num) bp8s6x37
#print axioms gp8s6x37

private noncomputable def cp8s6x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,252])
private theorem bp8s6x1c0 : SqPack.T5.BitTree.pass hh vv cp8s6x1c0 (55/2048) (7/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x1c0 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x1c0 _ _ _ (by norm_num) (by norm_num) bp8s6x1c0
#print axioms gp8s6x1c0

private noncomputable def cp8s6x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67074016,16776688,8388576,62799840,33554400,4184064,61688] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4153328,4181504,252])
private theorem bp8s6x1c1 : SqPack.T5.BitTree.pass hh vv cp8s6x1c1 (55/2048) (7/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x1c1 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x1c1 _ _ _ (by norm_num) (by norm_num) bp8s6x1c1
#print axioms gp8s6x1c1

private noncomputable def cp8s6x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259072,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,12520] [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,508])
private theorem bp8s6x1c2 : SqPack.T5.BitTree.pass hh vv cp8s6x1c2 (55/2048) (7/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x1c2 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x1c2 _ _ _ (by norm_num) (by norm_num) bp8s6x1c2
#print axioms gp8s6x1c2

private noncomputable def cp8s6x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,61688] [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,508])
private theorem bp8s6x1c3 : SqPack.T5.BitTree.pass hh vv cp8s6x1c3 (55/2048) (7/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x1c3 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 84 windows cp8s6x1c3 _ _ _ (by norm_num) (by norm_num) bp8s6x1c3
#print axioms gp8s6x1c3

end SqPack.T5.LI.K64_84_1
