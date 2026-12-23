import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x13b : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2095072,8335328,522688,64504] [500,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,4178936,0])
private theorem bp2s11x13b : SqPack.T5.BitTree.pass hh vv cp2s11x13b (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x13b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x13b _ _ _ (by norm_num) (by norm_num) bp2s11x13b
#print axioms gp2s11x13b

private noncomputable def cp2s11x4f : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,130040] [4604,260352,134217696,267943904,267948000,8372720,16715744,8374240,8335328,522688,4178936,0])
private theorem bp2s11x4f : SqPack.T5.BitTree.pass hh vv cp2s11x4f (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x4f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x4f _ _ _ (by norm_num) (by norm_num) bp2s11x4f
#print axioms gp2s11x4f

private noncomputable def cp2s11x50 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8368096,2094816,8368096,522688,3048] [1044988,260864,134217696,265846752,267964384,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s11x50 : SqPack.T5.BitTree.pass hh vv cp2s11x50 (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x50 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x50 _ _ _ (by norm_num) (by norm_num) bp2s11x50
#print axioms gp2s11x50

private noncomputable def cp2s11x51 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,6262752,2094816,8335328,520640,15352] [1044988,227584,134152160,265846752,267915232,8372720,12529632,8373984,8335328,522688,2081784,0])
private theorem bp2s11x51 : SqPack.T5.BitTree.pass hh vv cp2s11x51 (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x51 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x51 _ _ _ (by norm_num) (by norm_num) bp2s11x51
#print axioms gp2s11x51

private noncomputable def cp2s11x52 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,3048] [455164,260992,134217696,267943904,267964384,8372720,16723936,8373984,8339424,522688,4178936,0])
private theorem bp2s11x52 : SqPack.T5.BitTree.pass hh vv cp2s11x52 (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x52 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x52 _ _ _ (by norm_num) (by norm_num) bp2s11x52
#print axioms gp2s11x52

private noncomputable def cp2s11x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,15352] [455164,260352,134152160,265846752,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s11x53 : SqPack.T5.BitTree.pass hh vv cp2s11x53 (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x53 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x53 _ _ _ (by norm_num) (by norm_num) bp2s11x53
#print axioms gp2s11x53

private noncomputable def cp2s11x2a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8368096,522688,64504] [1044988,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s11x2a : SqPack.T5.BitTree.pass hh vv cp2s11x2a (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x2a : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x2a _ _ _ (by norm_num) (by norm_num) bp2s11x2a
#print axioms gp2s11x2a

private noncomputable def cp2s11xac : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8339424,522688,64504] [520700,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s11xac : SqPack.T5.BitTree.pass hh vv cp2s11xac (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xac : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11xac _ _ _ (by norm_num) (by norm_num) bp2s11xac
#print axioms gp2s11xac

private noncomputable def cp2s11xad : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,556024] [61948,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s11xad : SqPack.T5.BitTree.pass hh vv cp2s11xad (61/2048) (31/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11xad : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11xad _ _ _ (by norm_num) (by norm_num) bp2s11xad
#print axioms gp2s11xad

end SqPack.T5.LL.K85_84_1
