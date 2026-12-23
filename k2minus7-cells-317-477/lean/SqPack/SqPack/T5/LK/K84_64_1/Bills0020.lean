import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,2097024,201121664,8112096,1046776,8376288,66985952,4194288,4185600,0] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4184064,1016])
private theorem bp7s0x18 : SqPack.T5.BitTree.pass hh vv cp7s0x18 (7/512) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x18 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x18 _ _ _ (by norm_num) (by norm_num) bp7s0x18
#print axioms gp7s0x18

private noncomputable def cp7s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,0] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62793696,33554400,4182016,248])
private theorem bp7s0x64 : SqPack.T5.BitTree.pass hh vv cp7s0x64 (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x64 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x64 _ _ _ (by norm_num) (by norm_num) bp7s0x64
#print axioms gp7s0x64

private noncomputable def cp7s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,0] [0,1047676,259328,67108832,134021088,67076064,16777200,8388576,62799840,33554400,4182016,232])
private theorem bp7s0x65 : SqPack.T5.BitTree.pass hh vv cp7s0x65 (31/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x65 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x65 _ _ _ (by norm_num) (by norm_num) bp7s0x65
#print axioms gp7s0x65

private noncomputable def cp7s0xcc : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8376288,66985952,4153328,2067968,0] [0,1047676,259328,67108832,134021088,67074016,16777200,8388064,62793440,33554400,4182016,28920])
private theorem bp7s0xcc : SqPack.T5.BitTree.pass hh vv cp7s0xcc (7/512) (31/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xcc : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0xcc _ _ _ (by norm_num) (by norm_num) bp7s0xcc
#print axioms gp7s0xcc

private noncomputable def cp7s0x19a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8376288,66985952,4153328,2067968,0] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,28920])
private theorem bp7s0x19a : SqPack.T5.BitTree.pass hh vv cp7s0x19a (7/512) (31/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x19a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x19a _ _ _ (by norm_num) (by norm_num) bp7s0x19a
#print axioms gp7s0x19a

private noncomputable def cp7s0x19b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8310752,66981856,4153328,2067968,0] [0,1047676,193792,67108832,132972512,67074016,16776688,8388064,62793440,33554400,4182016,127224])
private theorem bp7s0x19b : SqPack.T5.BitTree.pass hh vv cp7s0x19b (7/512) (31/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x19b : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x19b _ _ _ (by norm_num) (by norm_num) bp7s0x19b
#print axioms gp7s0x19b

private noncomputable def cp7s0xce : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8376288,66985952,4153328,2067968,0] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,28920])
private theorem bp7s0xce : SqPack.T5.BitTree.pass hh vv cp7s0xce (31/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xce : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0xce _ _ _ (by norm_num) (by norm_num) bp7s0xce
#print axioms gp7s0xce

private noncomputable def cp7s0x19e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038584,8376288,66985952,4153328,2067968,0] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4182016,28920])
private theorem bp7s0x19e : SqPack.T5.BitTree.pass hh vv cp7s0x19e (31/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x19e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x19e _ _ _ (by norm_num) (by norm_num) bp7s0x19e
#print axioms gp7s0x19e

private noncomputable def cp7s0x19f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8310752,66981856,4153328,2067968,0] [0,1047676,193792,67108832,134021088,67074016,16776688,8388064,62793440,33552352,4182016,127224])
private theorem bp7s0x19f : SqPack.T5.BitTree.pass hh vv cp7s0x19f (31/2048) (17/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x19f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x19f _ _ _ (by norm_num) (by norm_num) bp7s0x19f
#print axioms gp7s0x19f

end SqPack.T5.LK.K84_64_1
