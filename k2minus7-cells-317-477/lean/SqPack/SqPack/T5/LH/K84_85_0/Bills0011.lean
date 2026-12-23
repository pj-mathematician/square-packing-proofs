import SqPack.T5.LH.K84_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x24 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1016])
private theorem bp6s2x24 : SqPack.T5.BitTree.pass hh vv cp6s2x24 (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x24 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x24 _ _ _ (by norm_num) (by norm_num) bp6s2x24
#print axioms gp6s2x24

private noncomputable def cp6s2x4a : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1000])
private theorem bp6s2x4a : SqPack.T5.BitTree.pass hh vv cp6s2x4a (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x4a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x4a _ _ _ (by norm_num) (by norm_num) bp6s2x4a
#print axioms gp6s2x4a

private noncomputable def cp6s2x12c : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1000])
private theorem bp6s2x12c : SqPack.T5.BitTree.pass hh vv cp6s2x12c (1/512) (3/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x12c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x12c _ _ _ (by norm_num) (by norm_num) bp6s2x12c
#print axioms gp6s2x12c

private noncomputable def cp6s2x12d : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,5096])
private theorem bp6s2x12d : SqPack.T5.BitTree.pass hh vv cp6s2x12d (1/512) (3/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x12d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x12d _ _ _ (by norm_num) (by norm_num) bp6s2x12d
#print axioms gp6s2x12d

private noncomputable def cp6s2x97 : SqPack.T5.BitTree.Cert := (.leaf [500,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1016])
private theorem bp6s2x97 : SqPack.T5.BitTree.pass hh vv cp6s2x97 (1/512) (3/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x97 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x97 _ _ _ (by norm_num) (by norm_num) bp6s2x97
#print axioms gp6s2x97

private noncomputable def cp6s2x26 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,7160])
private theorem bp6s2x26 : SqPack.T5.BitTree.pass hh vv cp6s2x26 (1/512) (3/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x26 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x26 _ _ _ (by norm_num) (by norm_num) bp6s2x26
#print axioms gp6s2x26

private noncomputable def cp6s2x27 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267964384,8372720,16756704,8376304,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,15352])
private theorem bp6s2x27 : SqPack.T5.BitTree.pass hh vv cp6s2x27 (1/512) (3/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x27 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x27 _ _ _ (by norm_num) (by norm_num) bp6s2x27
#print axioms gp6s2x27

private noncomputable def cp6s2x50 : SqPack.T5.BitTree.Cert := (.leaf [782844,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s2x50 : SqPack.T5.BitTree.pass hh vv cp6s2x50 (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x50 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x50 _ _ _ (by norm_num) (by norm_num) bp6s2x50
#print axioms gp6s2x50

private noncomputable def cp6s2x51 : SqPack.T5.BitTree.Cert := (.leaf [782844,260352,133890016,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,48120])
private theorem bp6s2x51 : SqPack.T5.BitTree.pass hh vv cp6s2x51 (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x51 _ _ _ (by norm_num) (by norm_num) bp6s2x51
#print axioms gp6s2x51

end SqPack.T5.LH.K84_85_0
