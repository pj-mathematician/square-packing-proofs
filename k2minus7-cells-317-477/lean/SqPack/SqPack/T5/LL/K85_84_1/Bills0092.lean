import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x41 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,6262752,2094816,8335328,520640,15352] [1044988,227584,134152160,265846752,267948000,8372720,12529632,8373984,8335328,522688,2081784,0])
private theorem bp2s11x41 : SqPack.T5.BitTree.pass hh vv cp2s11x41 (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x41 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x41 _ _ _ (by norm_num) (by norm_num) bp2s11x41
#print axioms gp2s11x41

private noncomputable def cp2s11x42 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,3048] [455164,260992,134217696,267943904,267964384,8372720,16723936,8373984,8339424,522688,4178936,0])
private theorem bp2s11x42 : SqPack.T5.BitTree.pass hh vv cp2s11x42 (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x42 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x42 _ _ _ (by norm_num) (by norm_num) bp2s11x42
#print axioms gp2s11x42

private noncomputable def cp2s11x43 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,15352] [455164,260352,134152160,265846752,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s11x43 : SqPack.T5.BitTree.pass hh vv cp2s11x43 (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x43 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x43 _ _ _ (by norm_num) (by norm_num) bp2s11x43
#print axioms gp2s11x43

private noncomputable def cp2s11x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,64504] [1044988,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s11x22 : SqPack.T5.BitTree.pass hh vv cp2s11x22 (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x22 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x22 _ _ _ (by norm_num) (by norm_num) bp2s11x22
#print axioms gp2s11x22

private noncomputable def cp2s11x8c : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8339424,522688,64504] [520700,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s11x8c : SqPack.T5.BitTree.pass hh vv cp2s11x8c (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x8c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x8c _ _ _ (by norm_num) (by norm_num) bp2s11x8c
#print axioms gp2s11x8c

private noncomputable def cp2s11x8d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,556024] [61948,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s11x8d : SqPack.T5.BitTree.pass hh vv cp2s11x8d (15/512) (61/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x8d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x8d _ _ _ (by norm_num) (by norm_num) bp2s11x8d
#print axioms gp2s11x8d

private noncomputable def cp2s11x47 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,6262752,2094816,8335328,522688,130040] [193020,227584,134152160,265846752,267915232,8372720,12521440,8373984,8335328,522688,2081784,0])
private theorem bp2s11x47 : SqPack.T5.BitTree.pass hh vv cp2s11x47 (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x47 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x47 _ _ _ (by norm_num) (by norm_num) bp2s11x47
#print axioms gp2s11x47

private noncomputable def cp2s11x48 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,3048] [61948,260992,134217696,267943904,267964384,8372720,16723936,8373984,8372192,522688,4178936,0])
private theorem bp2s11x48 : SqPack.T5.BitTree.pass hh vv cp2s11x48 (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x48 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x48 _ _ _ (by norm_num) (by norm_num) bp2s11x48
#print axioms gp2s11x48

private noncomputable def cp2s11x49 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,15352] [29180,260352,134217696,265846752,267964384,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s11x49 : SqPack.T5.BitTree.pass hh vv cp2s11x49 (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x49 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x49 _ _ _ (by norm_num) (by norm_num) bp2s11x49
#print axioms gp2s11x49

end SqPack.T5.LL.K85_84_1
