import SqPack.T5.LA.K84_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1a9 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,4178936,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,64504])
private theorem bp6s0x1a9 : SqPack.T5.BitTree.pass hh vv cp6s0x1a9 (7/512) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1a9 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s0x1a9 _ _ _ (by norm_num) (by norm_num) bp6s0x1a9
#print axioms gp6s0x1a9

private noncomputable def cp6s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [12796,260352,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112])
private theorem bp6s0xd5 : SqPack.T5.BitTree.pass hh vv cp6s0xd5 (7/512) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xd5 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s0xd5 _ _ _ (by norm_num) (by norm_num) bp6s0xd5
#print axioms gp6s0xd5

private noncomputable def cp6s0x1ac0 : SqPack.T5.BitTree.Cert := (.leaf [8700,260480,133955552,267943904,267964384,8372720,16760800,8376304,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,15352])
private theorem bp6s0x1ac0 : SqPack.T5.BitTree.pass hh vv cp6s0x1ac0 (7/512) (59/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x1ac0 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s0x1ac0 _ _ _ (by norm_num) (by norm_num) bp6s0x1ac0
#print axioms gp6s0x1ac0

private noncomputable def cp6s0x1ac1 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s0x1ac1 : SqPack.T5.BitTree.pass hh vv cp6s0x1ac1 (7/512) (59/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1ac1 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s0x1ac1 _ _ _ (by norm_num) (by norm_num) bp6s0x1ac1
#print axioms gp6s0x1ac1

private noncomputable def cp6s0x1ac2 : SqPack.T5.BitTree.Cert := (.leaf [8700,260480,133955552,267943904,267964384,8373232,16760800,8376304,8388576,524224,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,15352])
private theorem bp6s0x1ac2 : SqPack.T5.BitTree.pass hh vv cp6s0x1ac2 (59/4096) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x1ac2 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s0x1ac2 _ _ _ (by norm_num) (by norm_num) bp6s0x1ac2
#print axioms gp6s0x1ac2

private noncomputable def cp6s0x1ac3 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s0x1ac3 : SqPack.T5.BitTree.pass hh vv cp6s0x1ac3 (59/4096) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1ac3 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s0x1ac3 _ _ _ (by norm_num) (by norm_num) bp6s0x1ac3
#print axioms gp6s0x1ac3

private noncomputable def cp6s0xd62 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s0xd62 : SqPack.T5.BitTree.pass hh vv cp6s0xd62 (7/512) (59/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xd62 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s0xd62 _ _ _ (by norm_num) (by norm_num) bp6s0xd62
#print axioms gp6s0xd62

private noncomputable def cp6s0xd63 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s0xd63 : SqPack.T5.BitTree.pass hh vv cp6s0xd63 (59/4096) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xd63 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s0xd63 _ _ _ (by norm_num) (by norm_num) bp6s0xd63
#print axioms gp6s0xd63

private noncomputable def cp6s0x1ac8 : SqPack.T5.BitTree.Cert := (.leaf [8700,260480,133955552,267943904,267968480,8373232,16760800,8376304,8388576,524224,8373240,0] [0,523772,260480,133955568,33521632,33492960,523760,8376288,2095088,8339424,522688,48120])
private theorem bp6s0x1ac8 : SqPack.T5.BitTree.pass hh vv cp6s0x1ac8 (7/512) (59/4096) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x1ac8 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s0x1ac8 _ _ _ (by norm_num) (by norm_num) bp6s0x1ac8
#print axioms gp6s0x1ac8

end SqPack.T5.LA.K84_85_1
