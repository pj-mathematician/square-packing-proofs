import SqPack.T5.LK.K84_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,0] [0,1047676,193792,67108832,134021088,67074016,16776688,8379872,62793440,33554400,4177920,127480])
private theorem bp7s0x11f : SqPack.T5.BitTree.pass hh vv cp7s0x11f (19/2048) (11/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x11f _ _ _ (by norm_num) (by norm_num) bp7s0x11f
#print axioms gp7s0x11f

private noncomputable def cp7s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,0] [0,1031292,193792,67108832,134021088,67076064,16777200,8388576,62799584,33554400,4184064,127992])
private theorem bp7s0x12 : SqPack.T5.BitTree.pass hh vv cp7s0x12 (1/128) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x12 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x12 _ _ _ (by norm_num) (by norm_num) bp7s0x12
#print axioms gp7s0x12

private noncomputable def cp7s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,0] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,127224])
private theorem bp7s0x98 : SqPack.T5.BitTree.pass hh vv cp7s0x98 (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x98 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x98 _ _ _ (by norm_num) (by norm_num) bp7s0x98
#print axioms gp7s0x98

private noncomputable def cp7s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,0] [0,1031292,259328,67108832,134021088,67074016,16776688,8379872,62793440,33554400,4177920,127224])
private theorem bp7s0x99 : SqPack.T5.BitTree.pass hh vv cp7s0x99 (1/128) (19/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x99 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x99 _ _ _ (by norm_num) (by norm_num) bp7s0x99
#print axioms gp7s0x99

private noncomputable def cp7s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,0] [0,1047676,259328,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4184064,127224])
private theorem bp7s0x9a : SqPack.T5.BitTree.pass hh vv cp7s0x9a (19/2048) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x9a _ _ _ (by norm_num) (by norm_num) bp7s0x9a
#print axioms gp7s0x9a

private noncomputable def cp7s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8374240,66981856,4153328,2067968,0] [0,1031292,259328,67108832,134021088,67074016,16776688,8379872,62793440,33554400,4182016,127992])
private theorem bp7s0x9b : SqPack.T5.BitTree.pass hh vv cp7s0x9b (19/2048) (11/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x9b _ _ _ (by norm_num) (by norm_num) bp7s0x9b
#print axioms gp7s0x9b

private noncomputable def cp7s0x138 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,0] [0,1031292,259328,67108832,134021088,67074016,16776688,8388064,62793440,33554400,4177920,127224])
private theorem bp7s0x138 : SqPack.T5.BitTree.pass hh vv cp7s0x138 (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x138 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x138 _ _ _ (by norm_num) (by norm_num) bp7s0x138
#print axioms gp7s0x138

private noncomputable def cp7s0x139 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1038456,8308704,66981856,4153328,2067968,0] [0,1031292,193792,67108832,134021088,67074016,16776688,8379872,62793440,33554400,4182016,1962488])
private theorem bp7s0x139 : SqPack.T5.BitTree.pass hh vv cp7s0x139 (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x139 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x139 _ _ _ (by norm_num) (by norm_num) bp7s0x139
#print axioms gp7s0x139

private noncomputable def cp7s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,0] [0,1031292,193792,67108832,132972512,67074016,16776688,8388064,62793440,33552352,4177920,2094072])
private theorem bp7s0x9d : SqPack.T5.BitTree.pass hh vv cp7s0x9d (1/128) (19/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 64 windows cp7s0x9d _ _ _ (by norm_num) (by norm_num) bp7s0x9d
#print axioms gp7s0x9d

end SqPack.T5.LK.K84_64_1
