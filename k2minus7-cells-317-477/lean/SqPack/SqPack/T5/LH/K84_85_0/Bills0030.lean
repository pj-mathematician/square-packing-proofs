import SqPack.T5.LH.K84_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x6b : SqPack.T5.BitTree.Cert := (.leaf [258556,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112])
private theorem bp6s3x6b : SqPack.T5.BitTree.pass hh vv cp6s3x6b (3/512) (7/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x6b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x6b _ _ _ (by norm_num) (by norm_num) bp6s3x6b
#print axioms gp6s3x6b

private noncomputable def cp6s3x360 : SqPack.T5.BitTree.Cert := (.leaf [29180,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s3x360 : SqPack.T5.BitTree.pass hh vv cp6s3x360 (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x360 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x360 _ _ _ (by norm_num) (by norm_num) bp6s3x360
#print axioms gp6s3x360

private noncomputable def cp6s3x361 : SqPack.T5.BitTree.Cert := (.leaf [29180,260480,133955552,267943904,267948000,8372720,16756704,8376288,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,15352])
private theorem bp6s3x361 : SqPack.T5.BitTree.pass hh vv cp6s3x361 (3/512) (7/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x361 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x361 _ _ _ (by norm_num) (by norm_num) bp6s3x361
#print axioms gp6s3x361

private noncomputable def cp6s3x1b1 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,133955552,267943904,267915232,8372720,16756704,8374240,8388576,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,15352])
private theorem bp6s3x1b1 : SqPack.T5.BitTree.pass hh vv cp6s3x1b1 (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x1b1 _ _ _ (by norm_num) (by norm_num) bp6s3x1b1
#print axioms gp6s3x1b1

private noncomputable def cp6s3xd9 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp6s3xd9 : SqPack.T5.BitTree.pass hh vv cp6s3xd9 (3/512) (7/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xd9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3xd9 _ _ _ (by norm_num) (by norm_num) bp6s3xd9
#print axioms gp6s3xd9

private noncomputable def cp6s3x6d0 : SqPack.T5.BitTree.Cert := (.leaf [8700,260480,133955552,267943904,267915232,8372720,16723936,8374240,8339424,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s3x6d0 : SqPack.T5.BitTree.pass hh vv cp6s3x6d0 (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x6d0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x6d0 _ _ _ (by norm_num) (by norm_num) bp6s3x6d0
#print axioms gp6s3x6d0

private noncomputable def cp6s3x6d1 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s3x6d1 : SqPack.T5.BitTree.pass hh vv cp6s3x6d1 (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x6d1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3x6d1 _ _ _ (by norm_num) (by norm_num) bp6s3x6d1
#print axioms gp6s3x6d1

private noncomputable def cp6s3xda4 : SqPack.T5.BitTree.Cert := (.leaf [8700,260480,133955552,267943904,267915232,8372720,16756704,8374240,8388576,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,15352])
private theorem bp6s3xda4 : SqPack.T5.BitTree.pass hh vv cp6s3xda4 (3/512) (7/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xda4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3xda4 _ _ _ (by norm_num) (by norm_num) bp6s3xda4
#print axioms gp6s3xda4

private noncomputable def cp6s3xda5 : SqPack.T5.BitTree.Cert := (.leaf [8700,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp6s3xda5 : SqPack.T5.BitTree.pass hh vv cp6s3xda5 (3/512) (7/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xda5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s3xda5 _ _ _ (by norm_num) (by norm_num) bp6s3xda5
#print axioms gp6s3xda5

end SqPack.T5.LH.K84_85_0
