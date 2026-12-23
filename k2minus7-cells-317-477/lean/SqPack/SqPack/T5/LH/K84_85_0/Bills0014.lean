import SqPack.T5.LH.K84_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2e : SqPack.T5.BitTree.Cert := (.leaf [12796,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112])
private theorem bp6s2x2e : SqPack.T5.BitTree.pass hh vv cp6s2x2e (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x2e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x2e _ _ _ (by norm_num) (by norm_num) bp6s2x2e
#print axioms gp6s2x2e

private noncomputable def cp6s2x178 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,64504])
private theorem bp6s2x178 : SqPack.T5.BitTree.pass hh vv cp6s2x178 (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x178 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x178 _ _ _ (by norm_num) (by norm_num) bp6s2x178
#print axioms gp6s2x178

private noncomputable def cp6s2x179 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112])
private theorem bp6s2x179 : SqPack.T5.BitTree.pass hh vv cp6s2x179 (1/512) (3/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x179 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x179 _ _ _ (by norm_num) (by norm_num) bp6s2x179
#print axioms gp6s2x179

private noncomputable def cp6s2xbd : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,195576])
private theorem bp6s2xbd : SqPack.T5.BitTree.pass hh vv cp6s2xbd (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xbd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2xbd _ _ _ (by norm_num) (by norm_num) bp6s2xbd
#print axioms gp6s2xbd

private noncomputable def cp6s2x5f : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112])
private theorem bp6s2x5f : SqPack.T5.BitTree.pass hh vv cp6s2x5f (1/512) (3/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x5f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x5f _ _ _ (by norm_num) (by norm_num) bp6s2x5f
#print axioms gp6s2x5f

private noncomputable def cp6s2x30 : SqPack.T5.BitTree.Cert := (.leaf [782844,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1016])
private theorem bp6s2x30 : SqPack.T5.BitTree.pass hh vv cp6s2x30 (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x30 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x30 _ _ _ (by norm_num) (by norm_num) bp6s2x30
#print axioms gp6s2x30

private noncomputable def cp6s2x31 : SqPack.T5.BitTree.Cert := (.leaf [258556,260480,133955552,267943904,267915232,8372720,16756704,8374240,8372192,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1016])
private theorem bp6s2x31 : SqPack.T5.BitTree.pass hh vv cp6s2x31 (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x31 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x31 _ _ _ (by norm_num) (by norm_num) bp6s2x31
#print axioms gp6s2x31

private noncomputable def cp6s2x32 : SqPack.T5.BitTree.Cert := (.leaf [782844,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8335328,522688,7160])
private theorem bp6s2x32 : SqPack.T5.BitTree.pass hh vv cp6s2x32 (3/1024) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x32 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x32 _ _ _ (by norm_num) (by norm_num) bp6s2x32
#print axioms gp6s2x32

private noncomputable def cp6s2x33 : SqPack.T5.BitTree.Cert := (.leaf [258556,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,7160])
private theorem bp6s2x33 : SqPack.T5.BitTree.pass hh vv cp6s2x33 (3/1024) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x33 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x33 _ _ _ (by norm_num) (by norm_num) bp6s2x33
#print axioms gp6s2x33

end SqPack.T5.LH.K84_85_0
