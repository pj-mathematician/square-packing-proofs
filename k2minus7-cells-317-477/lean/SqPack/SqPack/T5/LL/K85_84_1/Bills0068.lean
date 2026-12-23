import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x2d2 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,3048] [29180,260992,134217696,267943904,267964384,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s8x2d2 : SqPack.T5.BitTree.pass hh vv cp2s8x2d2 (49/2048) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x2d2 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x2d2 _ _ _ (by norm_num) (by norm_num) bp2s8x2d2
#print axioms gp2s8x2d2

private noncomputable def cp2s8x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [4604,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,8373240,0])
private theorem bp2s8x2d3 : SqPack.T5.BitTree.pass hh vv cp2s8x2d3 (49/2048) (25/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x2d3 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x2d3 _ _ _ (by norm_num) (by norm_num) bp2s8x2d3
#print axioms gp2s8x2d3

private noncomputable def cp2s8xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,8373240,0])
private theorem bp2s8xb5 : SqPack.T5.BitTree.pass hh vv cp2s8xb5 (49/2048) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xb5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8xb5 _ _ _ (by norm_num) (by norm_num) bp2s8xb5
#print axioms gp2s8xb5

private noncomputable def cp2s8xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [12796,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8xb6 : SqPack.T5.BitTree.pass hh vv cp2s8xb6 (49/2048) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8xb6 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8xb6 _ _ _ (by norm_num) (by norm_num) bp2s8xb6
#print axioms gp2s8xb6

private noncomputable def cp2s8xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,15352] [500,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8xb7 : SqPack.T5.BitTree.pass hh vv cp2s8xb7 (49/2048) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8xb7 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8xb7 _ _ _ (by norm_num) (by norm_num) bp2s8xb7
#print axioms gp2s8xb7

private noncomputable def cp2s8x170 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,31736] [61948,260352,134152160,265846752,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s8x170 : SqPack.T5.BitTree.pass hh vv cp2s8x170 (49/2048) (25/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x170 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x170 _ _ _ (by norm_num) (by norm_num) bp2s8x170
#print axioms gp2s8x170

private noncomputable def cp2s8x171 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,64504] [61948,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s8x171 : SqPack.T5.BitTree.pass hh vv cp2s8x171 (49/2048) (25/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x171 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x171 _ _ _ (by norm_num) (by norm_num) bp2s8x171
#print axioms gp2s8x171

private noncomputable def cp2s8x172 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,31736] [29180,260352,134217696,265846752,267948000,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s8x172 : SqPack.T5.BitTree.pass hh vv cp2s8x172 (49/2048) (25/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x172 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x172 _ _ _ (by norm_num) (by norm_num) bp2s8x172
#print axioms gp2s8x172

private noncomputable def cp2s8x173 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,130040] [29180,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s8x173 : SqPack.T5.BitTree.pass hh vv cp2s8x173 (49/2048) (25/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x173 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x173 _ _ _ (by norm_num) (by norm_num) bp2s8x173
#print axioms gp2s8x173

end SqPack.T5.LL.K85_84_1
