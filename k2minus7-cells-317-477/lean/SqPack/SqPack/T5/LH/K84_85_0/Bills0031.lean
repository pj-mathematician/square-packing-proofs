import SqPack.T5.LH.K84_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x6d3 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267948000,8372720,16756704,8376304,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,48120])
private theorem bp6s3x6d3 : SqPack.T5.BitTree.pass hh vv cp6s3x6d3 (3/512) (7/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x6d3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x6d3 _ _ _ (by norm_num) (by norm_num) bp6s3x6d3
#print axioms gp6s3x6d3

private noncomputable def cp6s3x36a : SqPack.T5.BitTree.Cert := (.leaf [500,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s3x36a : SqPack.T5.BitTree.pass hh vv cp6s3x36a (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x36a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x36a _ _ _ (by norm_num) (by norm_num) bp6s3x36a
#print axioms gp6s3x36a

private noncomputable def cp6s3x36b : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267948000,8372720,16756704,8376304,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,48120])
private theorem bp6s3x36b : SqPack.T5.BitTree.pass hh vv cp6s3x36b (3/512) (7/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x36b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x36b _ _ _ (by norm_num) (by norm_num) bp6s3x36b
#print axioms gp6s3x36b

private noncomputable def cp6s3x6d8 : SqPack.T5.BitTree.Cert := (.leaf [8700,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp6s3x6d8 : SqPack.T5.BitTree.pass hh vv cp6s3x6d8 (3/512) (7/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x6d8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x6d8 _ _ _ (by norm_num) (by norm_num) bp6s3x6d8
#print axioms gp6s3x6d8

private noncomputable def cp6s3x6d9 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp6s3x6d9 : SqPack.T5.BitTree.pass hh vv cp6s3x6d9 (3/512) (7/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x6d9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x6d9 _ _ _ (by norm_num) (by norm_num) bp6s3x6d9
#print axioms gp6s3x6d9

private noncomputable def cp6s3x36d : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16756704,8374240,8388576,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,64504])
private theorem bp6s3x36d : SqPack.T5.BitTree.pass hh vv cp6s3x36d (3/512) (7/1024) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x36d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x36d _ _ _ (by norm_num) (by norm_num) bp6s3x36d
#print axioms gp6s3x36d

private noncomputable def cp6s3x1b7 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp6s3x1b7 : SqPack.T5.BitTree.pass hh vv cp6s3x1b7 (3/512) (7/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1b7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x1b7 _ _ _ (by norm_num) (by norm_num) bp6s3x1b7
#print axioms gp6s3x1b7

private noncomputable def cp6s3x6e : SqPack.T5.BitTree.Cert := (.leaf [12796,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112])
private theorem bp6s3x6e : SqPack.T5.BitTree.pass hh vv cp6s3x6e (3/512) (7/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x6e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x6e _ _ _ (by norm_num) (by norm_num) bp6s3x6e
#print axioms gp6s3x6e

private noncomputable def cp6s3x378 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,64504])
private theorem bp6s3x378 : SqPack.T5.BitTree.pass hh vv cp6s3x378 (3/512) (7/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x378 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x378 _ _ _ (by norm_num) (by norm_num) bp6s3x378
#print axioms gp6s3x378

end SqPack.T5.LH.K84_85_0
