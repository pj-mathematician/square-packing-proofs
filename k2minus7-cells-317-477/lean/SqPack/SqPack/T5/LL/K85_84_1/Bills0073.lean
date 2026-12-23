import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x3a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8372192,522688,64504] [1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8x3a : SqPack.T5.BitTree.pass hh vv cp2s8x3a (51/2048) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x3a : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x3a _ _ _ (by norm_num) (by norm_num) bp2s8x3a
#print axioms gp2s8x3a

private noncomputable def cp2s8xec : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,64504] [520700,260992,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8xec : SqPack.T5.BitTree.pass hh vv cp2s8xec (51/2048) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xec : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8xec _ _ _ (by norm_num) (by norm_num) bp2s8xec
#print axioms gp2s8xec

private noncomputable def cp2s8xed : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8388576,523200,588792] [61948,260992,134217696,267976672,267964384,8373232,16760800,8374240,8339424,522688,4178936,0])
private theorem bp2s8xed : SqPack.T5.BitTree.pass hh vv cp2s8xed (51/2048) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xed : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8xed _ _ _ (by norm_num) (by norm_num) bp2s8xed
#print axioms gp2s8xed

private noncomputable def cp2s8x77 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,130040] [193020,227584,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s8x77 : SqPack.T5.BitTree.pass hh vv cp2s8x77 (51/2048) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x77 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x77 _ _ _ (by norm_num) (by norm_num) bp2s8x77
#print axioms gp2s8x77

private noncomputable def cp2s8x78 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,3048] [61948,260992,134217696,267943904,267964384,8372720,16723936,8373984,8339424,522688,4178936,0])
private theorem bp2s8x78 : SqPack.T5.BitTree.pass hh vv cp2s8x78 (51/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x78 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x78 _ _ _ (by norm_num) (by norm_num) bp2s8x78
#print axioms gp2s8x78

private noncomputable def cp2s8x79 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,15352] [29180,260352,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s8x79 : SqPack.T5.BitTree.pass hh vv cp2s8x79 (51/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x79 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x79 _ _ _ (by norm_num) (by norm_num) bp2s8x79
#print axioms gp2s8x79

private noncomputable def cp2s8x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,3064] [12796,260992,134217696,267976672,267964384,8372720,16728032,8376288,8388576,522688,8373240,0])
private theorem bp2s8x1e8 : SqPack.T5.BitTree.pass hh vv cp2s8x1e8 (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x1e8 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x1e8 _ _ _ (by norm_num) (by norm_num) bp2s8x1e8
#print axioms gp2s8x1e8

private noncomputable def cp2s8x3d2 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,3048] [29180,260992,134217696,267943904,267964384,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s8x3d2 : SqPack.T5.BitTree.pass hh vv cp2s8x3d2 (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x3d2 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x3d2 _ _ _ (by norm_num) (by norm_num) bp2s8x3d2
#print axioms gp2s8x3d2

private noncomputable def cp2s8x3d3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095088,8339424,522688,3064] [4604,260992,134217696,267976672,267968480,8373232,16760800,8376288,8388576,522688,8373240,0])
private theorem bp2s8x3d3 : SqPack.T5.BitTree.pass hh vv cp2s8x3d3 (51/2048) (13/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x3d3 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x3d3 _ _ _ (by norm_num) (by norm_num) bp2s8x3d3
#print axioms gp2s8x3d3

end SqPack.T5.LL.K85_84_1
