import SqPack.T5.LA.K84_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x1b : SqPack.T5.BitTree.Cert := (.leaf [127484,260480,133955552,267943904,267964384,8372720,16760800,8376304,8388576,524224,8373240,0] [0,523772,260992,134217696,33521632,33492960,523760,8376288,2095088,8339424,522688,64504])
private theorem bp6s2x1b : SqPack.T5.BitTree.pass hh vv cp6s2x1b (11/512) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x1b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x1b _ _ _ (by norm_num) (by norm_num) bp6s2x1b
#print axioms gp6s2x1b

private noncomputable def cp6s2xe0 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,4178936,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s2xe0 : SqPack.T5.BitTree.pass hh vv cp6s2xe0 (11/512) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xe0 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2xe0 _ _ _ (by norm_num) (by norm_num) bp6s2xe0
#print axioms gp6s2xe0

private noncomputable def cp6s2xe1 : SqPack.T5.BitTree.Cert := (.leaf [12796,260352,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,4178936,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s2xe1 : SqPack.T5.BitTree.pass hh vv cp6s2xe1 (23/1024) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xe1 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2xe1 _ _ _ (by norm_num) (by norm_num) bp6s2xe1
#print axioms gp6s2xe1

private noncomputable def cp6s2xe2 : SqPack.T5.BitTree.Cert := (.leaf [12796,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4178936,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp6s2xe2 : SqPack.T5.BitTree.pass hh vv cp6s2xe2 (11/512) (23/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xe2 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2xe2 _ _ _ (by norm_num) (by norm_num) bp6s2xe2
#print axioms gp6s2xe2

private noncomputable def cp6s2xe3 : SqPack.T5.BitTree.Cert := (.leaf [12796,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp6s2xe3 : SqPack.T5.BitTree.pass hh vv cp6s2xe3 (23/1024) (3/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2xe3 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2xe3 _ _ _ (by norm_num) (by norm_num) bp6s2xe3
#print axioms gp6s2xe3

private noncomputable def cp6s2x39 : SqPack.T5.BitTree.Cert := (.leaf [12796,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4178936,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,64504])
private theorem bp6s2x39 : SqPack.T5.BitTree.pass hh vv cp6s2x39 (11/512) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x39 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x39 _ _ _ (by norm_num) (by norm_num) bp6s2x39
#print axioms gp6s2x39

private noncomputable def cp6s2x1d : SqPack.T5.BitTree.Cert := (.leaf [12796,260352,133890016,267943904,267915232,8372720,16723936,8374240,8372192,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112])
private theorem bp6s2x1d : SqPack.T5.BitTree.pass hh vv cp6s2x1d (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x1d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x1d _ _ _ (by norm_num) (by norm_num) bp6s2x1d
#print axioms gp6s2x1d

private noncomputable def cp6s2x1e0 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267964384,8373232,16760800,8376304,8388576,524224,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,15352])
private theorem bp6s2x1e0 : SqPack.T5.BitTree.pass hh vv cp6s2x1e0 (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1e0 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x1e0 _ _ _ (by norm_num) (by norm_num) bp6s2x1e0
#print axioms gp6s2x1e0

private noncomputable def cp6s2x1e1 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267964384,8372720,16760800,8376304,8388576,524224,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,15352])
private theorem bp6s2x1e1 : SqPack.T5.BitTree.pass hh vv cp6s2x1e1 (45/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1e1 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x1e1 _ _ _ (by norm_num) (by norm_num) bp6s2x1e1
#print axioms gp6s2x1e1

end SqPack.T5.LA.K84_85_1
