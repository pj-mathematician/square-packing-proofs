import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x71 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,6262752,2094816,8335328,520640,15336] [1044988,227584,134152160,265846752,267948000,8372720,12529632,8373984,8335328,522688,2081784,0])
private theorem bp2s11x71 : SqPack.T5.BitTree.pass hh vv cp2s11x71 (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x71 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x71 _ _ _ (by norm_num) (by norm_num) bp2s11x71
#print axioms gp2s11x71

private noncomputable def cp2s11x72 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,3048] [455164,260992,134217696,267943904,267964384,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s11x72 : SqPack.T5.BitTree.pass hh vv cp2s11x72 (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x72 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x72 _ _ _ (by norm_num) (by norm_num) bp2s11x72
#print axioms gp2s11x72

private noncomputable def cp2s11x73 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,15352] [455164,260352,134152160,265846752,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s11x73 : SqPack.T5.BitTree.pass hh vv cp2s11x73 (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x73 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x73 _ _ _ (by norm_num) (by norm_num) bp2s11x73
#print axioms gp2s11x73

private noncomputable def cp2s11x3a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8368096,522688,64504] [1044988,260352,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s11x3a : SqPack.T5.BitTree.pass hh vv cp2s11x3a (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x3a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x3a _ _ _ (by norm_num) (by norm_num) bp2s11x3a
#print axioms gp2s11x3a

private noncomputable def cp2s11xec : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,64504] [520700,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s11xec : SqPack.T5.BitTree.pass hh vv cp2s11xec (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xec : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11xec _ _ _ (by norm_num) (by norm_num) bp2s11xec
#print axioms gp2s11xec

private noncomputable def cp2s11xed : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,31736] [61948,260992,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s11xed : SqPack.T5.BitTree.pass hh vv cp2s11xed (63/2048) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xed : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11xed _ _ _ (by norm_num) (by norm_num) bp2s11xed
#print axioms gp2s11xed

private noncomputable def cp2s11x77 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,6262752,2094816,8335328,522688,130040] [193020,227584,134143968,265846752,267915232,8372720,12521440,8373984,8335328,522688,2081784,0])
private theorem bp2s11x77 : SqPack.T5.BitTree.pass hh vv cp2s11x77 (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x77 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x77 _ _ _ (by norm_num) (by norm_num) bp2s11x77
#print axioms gp2s11x77

private noncomputable def cp2s11x78 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,3048] [61948,260992,134217696,267943904,267964384,8372720,16723936,8373984,8339424,522688,4178936,0])
private theorem bp2s11x78 : SqPack.T5.BitTree.pass hh vv cp2s11x78 (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x78 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x78 _ _ _ (by norm_num) (by norm_num) bp2s11x78
#print axioms gp2s11x78

private noncomputable def cp2s11x79 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,15352] [29180,260352,134217696,265846752,267964384,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s11x79 : SqPack.T5.BitTree.pass hh vv cp2s11x79 (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x79 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x79 _ _ _ (by norm_num) (by norm_num) bp2s11x79
#print axioms gp2s11x79

end SqPack.T5.LL.K85_84_1
