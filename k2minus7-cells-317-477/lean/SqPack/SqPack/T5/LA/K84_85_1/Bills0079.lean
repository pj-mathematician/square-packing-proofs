import SqPack.T5.LA.K84_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2d : SqPack.T5.BitTree.Cert := (.leaf [258556,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4178936,0] [0,523772,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,195576])
private theorem bp6s1x2d : SqPack.T5.BitTree.pass hh vv cp6s1x2d (41/2048) (21/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1x2d _ _ _ (by norm_num) (by norm_num) bp6s1x2d
#print axioms gp6s1x2d

private noncomputable def cp6s1xb8 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,133955552,267943904,267964384,8372720,16760800,8376288,8388576,523200,8373240,0] [0,523772,260992,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,15352])
private theorem bp6s1xb8 : SqPack.T5.BitTree.pass hh vv cp6s1xb8 (41/2048) (21/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xb8 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1xb8 _ _ _ (by norm_num) (by norm_num) bp6s1xb8
#print axioms gp6s1xb8

private noncomputable def cp6s1xb9 : SqPack.T5.BitTree.Cert := (.leaf [12796,260352,133890016,267943904,267915232,8372720,16723936,8373984,8372192,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,48120])
private theorem bp6s1xb9 : SqPack.T5.BitTree.pass hh vv cp6s1xb9 (41/2048) (21/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xb9 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1xb9 _ _ _ (by norm_num) (by norm_num) bp6s1xb9
#print axioms gp6s1xb9

private noncomputable def cp6s1x5d0 : SqPack.T5.BitTree.Cert := (.leaf [8700,260480,133955552,267943904,267964384,8372720,16760800,8376288,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,15352])
private theorem bp6s1x5d0 : SqPack.T5.BitTree.pass hh vv cp6s1x5d0 (41/2048) (21/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x5d0 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1x5d0 _ _ _ (by norm_num) (by norm_num) bp6s1x5d0
#print axioms gp6s1x5d0

private noncomputable def cp6s1x5d1 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s1x5d1 : SqPack.T5.BitTree.pass hh vv cp6s1x5d1 (41/2048) (21/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x5d1 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1x5d1 _ _ _ (by norm_num) (by norm_num) bp6s1x5d1
#print axioms gp6s1x5d1

private noncomputable def cp6s1x2e9 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp6s1x2e9 : SqPack.T5.BitTree.pass hh vv cp6s1x2e9 (41/2048) (21/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2e9 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1x2e9 _ _ _ (by norm_num) (by norm_num) bp6s1x2e9
#print axioms gp6s1x2e9

private noncomputable def cp6s1x2ea : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s1x2ea : SqPack.T5.BitTree.pass hh vv cp6s1x2ea (41/2048) (21/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2ea : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1x2ea _ _ _ (by norm_num) (by norm_num) bp6s1x2ea
#print axioms gp6s1x2ea

private noncomputable def cp6s1x2eb : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp6s1x2eb : SqPack.T5.BitTree.pass hh vv cp6s1x2eb (41/2048) (21/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2eb : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1x2eb _ _ _ (by norm_num) (by norm_num) bp6s1x2eb
#print axioms gp6s1x2eb

private noncomputable def cp6s1xbb : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,64504])
private theorem bp6s1xbb : SqPack.T5.BitTree.pass hh vv cp6s1xbb (41/2048) (21/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xbb : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s1xbb _ _ _ (by norm_num) (by norm_num) bp6s1xbb
#print axioms gp6s1xbb

end SqPack.T5.LA.K84_85_1
