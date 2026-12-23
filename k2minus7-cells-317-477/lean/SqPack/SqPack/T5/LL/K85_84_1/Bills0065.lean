import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x128 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [12796,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,8373240,0])
private theorem bp2s8x128 : SqPack.T5.BitTree.pass hh vv cp2s8x128 (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x128 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x128 _ _ _ (by norm_num) (by norm_num) bp2s8x128
#print axioms gp2s8x128

private noncomputable def cp2s8x252 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,3048] [29180,260480,134217696,267943904,267964384,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s8x252 : SqPack.T5.BitTree.pass hh vv cp2s8x252 (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x252 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x252 _ _ _ (by norm_num) (by norm_num) bp2s8x252
#print axioms gp2s8x252

private noncomputable def cp2s8x253 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,8373240,0])
private theorem bp2s8x253 : SqPack.T5.BitTree.pass hh vv cp2s8x253 (3/128) (49/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x253 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x253 _ _ _ (by norm_num) (by norm_num) bp2s8x253
#print axioms gp2s8x253

private noncomputable def cp2s8x95 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,3064] [4604,260992,134217696,267943904,267964384,8372720,16723936,8376288,8372192,522688,8373240,0])
private theorem bp2s8x95 : SqPack.T5.BitTree.pass hh vv cp2s8x95 (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x95 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x95 _ _ _ (by norm_num) (by norm_num) bp2s8x95
#print axioms gp2s8x95

private noncomputable def cp2s8x96 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,15352] [12796,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8x96 : SqPack.T5.BitTree.pass hh vv cp2s8x96 (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x96 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x96 _ _ _ (by norm_num) (by norm_num) bp2s8x96
#print axioms gp2s8x96

private noncomputable def cp2s8x97 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,15352] [500,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8x97 : SqPack.T5.BitTree.pass hh vv cp2s8x97 (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x97 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x97 _ _ _ (by norm_num) (by norm_num) bp2s8x97
#print axioms gp2s8x97

private noncomputable def cp2s8x130 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,31736] [61948,260352,134152160,265846752,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s8x130 : SqPack.T5.BitTree.pass hh vv cp2s8x130 (3/128) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x130 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x130 _ _ _ (by norm_num) (by norm_num) bp2s8x130
#print axioms gp2s8x130

private noncomputable def cp2s8x131 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,64504] [61948,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s8x131 : SqPack.T5.BitTree.pass hh vv cp2s8x131 (3/128) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x131 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x131 _ _ _ (by norm_num) (by norm_num) bp2s8x131
#print axioms gp2s8x131

private noncomputable def cp2s8x132 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,31736] [29180,260352,134217696,265846752,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s8x132 : SqPack.T5.BitTree.pass hh vv cp2s8x132 (3/128) (49/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x132 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x132 _ _ _ (by norm_num) (by norm_num) bp2s8x132
#print axioms gp2s8x132

end SqPack.T5.LL.K85_84_1
