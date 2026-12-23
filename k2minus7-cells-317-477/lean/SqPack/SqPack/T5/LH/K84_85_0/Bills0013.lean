import SqPack.T5.LH.K84_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2d1 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s2x2d1 : SqPack.T5.BitTree.pass hh vv cp6s2x2d1 (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2d1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x2d1 _ _ _ (by norm_num) (by norm_num) bp6s2x2d1
#print axioms gp6s2x2d1

private noncomputable def cp6s2x5a4 : SqPack.T5.BitTree.Cert := (.leaf [8700,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s2x5a4 : SqPack.T5.BitTree.pass hh vv cp6s2x5a4 (1/512) (3/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x5a4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x5a4 _ _ _ (by norm_num) (by norm_num) bp6s2x5a4
#print axioms gp6s2x5a4

private noncomputable def cp6s2x5a5 : SqPack.T5.BitTree.Cert := (.leaf [8700,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp6s2x5a5 : SqPack.T5.BitTree.pass hh vv cp6s2x5a5 (1/512) (3/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x5a5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x5a5 _ _ _ (by norm_num) (by norm_num) bp6s2x5a5
#print axioms gp6s2x5a5

private noncomputable def cp6s2x2d3 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,15352])
private theorem bp6s2x2d3 : SqPack.T5.BitTree.pass hh vv cp6s2x2d3 (1/512) (3/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2d3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x2d3 _ _ _ (by norm_num) (by norm_num) bp6s2x2d3
#print axioms gp6s2x2d3

private noncomputable def cp6s2xb5 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16756704,8374240,8339424,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,15352])
private theorem bp6s2xb5 : SqPack.T5.BitTree.pass hh vv cp6s2xb5 (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xb5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2xb5 _ _ _ (by norm_num) (by norm_num) bp6s2xb5
#print axioms gp6s2xb5

private noncomputable def cp6s2x2d8 : SqPack.T5.BitTree.Cert := (.leaf [8700,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp6s2x2d8 : SqPack.T5.BitTree.pass hh vv cp6s2x2d8 (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x2d8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x2d8 _ _ _ (by norm_num) (by norm_num) bp6s2x2d8
#print axioms gp6s2x2d8

private noncomputable def cp6s2x2d9 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp6s2x2d9 : SqPack.T5.BitTree.pass hh vv cp6s2x2d9 (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2d9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x2d9 _ _ _ (by norm_num) (by norm_num) bp6s2x2d9
#print axioms gp6s2x2d9

private noncomputable def cp6s2x16d : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,267943904,267915232,8372720,16748512,8374240,8339424,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,64504])
private theorem bp6s2x16d : SqPack.T5.BitTree.pass hh vv cp6s2x16d (1/512) (3/1024) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x16d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2x16d _ _ _ (by norm_num) (by norm_num) bp6s2x16d
#print axioms gp6s2x16d

private noncomputable def cp6s2xb7 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp6s2xb7 : SqPack.T5.BitTree.pass hh vv cp6s2xb7 (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xb7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s2xb7 _ _ _ (by norm_num) (by norm_num) bp6s2xb7
#print axioms gp6s2xb7

end SqPack.T5.LH.K84_85_0
