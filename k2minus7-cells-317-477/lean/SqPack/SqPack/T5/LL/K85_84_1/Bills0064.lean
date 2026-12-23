import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x42 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,3048] [455164,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8x42 : SqPack.T5.BitTree.pass hh vv cp2s8x42 (3/128) (49/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x42 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x42 _ _ _ (by norm_num) (by norm_num) bp2s8x42
#print axioms gp2s8x42

private noncomputable def cp2s8x43 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,31736] [455164,260352,134217696,265846752,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s8x43 : SqPack.T5.BitTree.pass hh vv cp2s8x43 (3/128) (49/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x43 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x43 _ _ _ (by norm_num) (by norm_num) bp2s8x43
#print axioms gp2s8x43

private noncomputable def cp2s8x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8372192,522688,64504] [1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8x22 : SqPack.T5.BitTree.pass hh vv cp2s8x22 (3/128) (49/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x22 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x22 _ _ _ (by norm_num) (by norm_num) bp2s8x22
#print axioms gp2s8x22

private noncomputable def cp2s8x8c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,64504] [520700,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8x8c : SqPack.T5.BitTree.pass hh vv cp2s8x8c (3/128) (49/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x8c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x8c _ _ _ (by norm_num) (by norm_num) bp2s8x8c
#print axioms gp2s8x8c

private noncomputable def cp2s8x11a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,31736] [61948,260480,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp2s8x11a : SqPack.T5.BitTree.pass hh vv cp2s8x11a (3/128) (49/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x11a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x11a _ _ _ (by norm_num) (by norm_num) bp2s8x11a
#print axioms gp2s8x11a

private noncomputable def cp2s8x11b : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33521632,33492960,523760,8359904,2094816,8335328,520640,130040] [61948,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s8x11b : SqPack.T5.BitTree.pass hh vv cp2s8x11b (3/128) (49/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x11b : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x11b _ _ _ (by norm_num) (by norm_num) bp2s8x11b
#print axioms gp2s8x11b

private noncomputable def cp2s8x47 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,130040] [193020,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,2081784,0])
private theorem bp2s8x47 : SqPack.T5.BitTree.pass hh vv cp2s8x47 (3/128) (49/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x47 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x47 _ _ _ (by norm_num) (by norm_num) bp2s8x47
#print axioms gp2s8x47

private noncomputable def cp2s8x48 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,3048] [61948,260480,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp2s8x48 : SqPack.T5.BitTree.pass hh vv cp2s8x48 (3/128) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x48 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x48 _ _ _ (by norm_num) (by norm_num) bp2s8x48
#print axioms gp2s8x48

private noncomputable def cp2s8x49 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,31736] [29180,260352,134217696,265846752,267948000,8372720,16723936,8373984,8335328,522688,2081784,0])
private theorem bp2s8x49 : SqPack.T5.BitTree.pass hh vv cp2s8x49 (3/128) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x49 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s8x49 _ _ _ (by norm_num) (by norm_num) bp2s8x49
#print axioms gp2s8x49

end SqPack.T5.LL.K85_84_1
