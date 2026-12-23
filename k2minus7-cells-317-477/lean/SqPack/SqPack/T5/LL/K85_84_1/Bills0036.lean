import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x75 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16760800,8376288,8388576,522688,8373240,0])
private theorem bp2s3x75 : SqPack.T5.BitTree.pass hh vv cp2s3x75 (15/1024) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x75 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x75 _ _ _ (by norm_num) (by norm_num) bp2s3x75
#print axioms gp2s3x75

private noncomputable def cp2s3xec : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,556024] [12796,260992,134217696,267943904,267964384,8372720,16756704,8376288,8339424,522688,8373240,0])
private theorem bp2s3xec : SqPack.T5.BitTree.pass hh vv cp2s3xec (15/1024) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xec : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3xec _ _ _ (by norm_num) (by norm_num) bp2s3xec
#print axioms gp2s3xec

private noncomputable def cp2s3x1da : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,31736] [29172,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,4178936,0])
private theorem bp2s3x1da : SqPack.T5.BitTree.pass hh vv cp2s3x1da (15/1024) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x1da : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x1da _ _ _ (by norm_num) (by norm_num) bp2s3x1da
#print axioms gp2s3x1da

private noncomputable def cp2s3x1db : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,31736] [4604,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s3x1db : SqPack.T5.BitTree.pass hh vv cp2s3x1db (15/1024) (1/64) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x1db : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x1db _ _ _ (by norm_num) (by norm_num) bp2s3x1db
#print axioms gp2s3x1db

private noncomputable def cp2s3x77 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,15352] [4596,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,4178936,0])
private theorem bp2s3x77 : SqPack.T5.BitTree.pass hh vv cp2s3x77 (15/1024) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x77 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3x77 _ _ _ (by norm_num) (by norm_num) bp2s3x77
#print axioms gp2s3x77

private noncomputable def cp2s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,31736] [61948,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0])
private theorem bp2s3xf0 : SqPack.T5.BitTree.pass hh vv cp2s3xf0 (15/1024) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xf0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3xf0 _ _ _ (by norm_num) (by norm_num) bp2s3xf0
#print axioms gp2s3xf0

private noncomputable def cp2s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,130040] [29180,260352,134152160,267943904,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s3xf1 : SqPack.T5.BitTree.pass hh vv cp2s3xf1 (15/1024) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xf1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3xf1 _ _ _ (by norm_num) (by norm_num) bp2s3xf1
#print axioms gp2s3xf1

private noncomputable def cp2s3xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,31736] [29180,260352,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0])
private theorem bp2s3xf2 : SqPack.T5.BitTree.pass hh vv cp2s3xf2 (15/1024) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xf2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3xf2 _ _ _ (by norm_num) (by norm_num) bp2s3xf2
#print axioms gp2s3xf2

private noncomputable def cp2s3xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,130040] [29180,260352,134152160,267943904,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s3xf3 : SqPack.T5.BitTree.pass hh vv cp2s3xf3 (15/1024) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xf3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s3xf3 _ _ _ (by norm_num) (by norm_num) bp2s3xf3
#print axioms gp2s3xf3

end SqPack.T5.LL.K85_84_1
