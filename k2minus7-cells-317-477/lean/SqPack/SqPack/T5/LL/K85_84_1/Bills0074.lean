import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,8373240,0])
private theorem bp2s8xf5 : SqPack.T5.BitTree.pass hh vv cp2s8xf5 (51/2048) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xf5 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8xf5 _ _ _ (by norm_num) (by norm_num) bp2s8xf5
#print axioms gp2s8xf5

private noncomputable def cp2s8xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [12796,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8xf6 : SqPack.T5.BitTree.pass hh vv cp2s8xf6 (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8xf6 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8xf6 _ _ _ (by norm_num) (by norm_num) bp2s8xf6
#print axioms gp2s8xf6

private noncomputable def cp2s8xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2095072,8335328,522688,15352] [500,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8xf7 : SqPack.T5.BitTree.pass hh vv cp2s8xf7 (51/2048) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8xf7 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8xf7 _ _ _ (by norm_num) (by norm_num) bp2s8xf7
#print axioms gp2s8xf7

private noncomputable def cp2s8x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,31736] [61948,260352,134152160,265846752,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s8x1f0 : SqPack.T5.BitTree.pass hh vv cp2s8x1f0 (51/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x1f0 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x1f0 _ _ _ (by norm_num) (by norm_num) bp2s8x1f0
#print axioms gp2s8x1f0

private noncomputable def cp2s8x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,64504] [61948,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s8x1f1 : SqPack.T5.BitTree.pass hh vv cp2s8x1f1 (51/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x1f1 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x1f1 _ _ _ (by norm_num) (by norm_num) bp2s8x1f1
#print axioms gp2s8x1f1

private noncomputable def cp2s8x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,31736] [29180,260352,134152160,265846752,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s8x1f2 : SqPack.T5.BitTree.pass hh vv cp2s8x1f2 (51/2048) (13/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x1f2 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x1f2 _ _ _ (by norm_num) (by norm_num) bp2s8x1f2
#print axioms gp2s8x1f2

private noncomputable def cp2s8x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,130040] [29180,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s8x1f3 : SqPack.T5.BitTree.pass hh vv cp2s8x1f3 (51/2048) (13/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x1f3 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x1f3 _ _ _ (by norm_num) (by norm_num) bp2s8x1f3
#print axioms gp2s8x1f3

private noncomputable def cp2s8x7d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,6262752,2094816,8335328,522688,130040] [29180,227584,134152160,265846752,267915232,8372720,12521440,8373984,8335328,522688,2081784,0])
private theorem bp2s8x7d : SqPack.T5.BitTree.pass hh vv cp2s8x7d (51/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x7d : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x7d _ _ _ (by norm_num) (by norm_num) bp2s8x7d
#print axioms gp2s8x7d

private noncomputable def cp2s8x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,556024] [12796,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp2s8x1f8 : SqPack.T5.BitTree.pass hh vv cp2s8x1f8 (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x1f8 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x1f8 _ _ _ (by norm_num) (by norm_num) bp2s8x1f8
#print axioms gp2s8x1f8

end SqPack.T5.LL.K85_84_1
