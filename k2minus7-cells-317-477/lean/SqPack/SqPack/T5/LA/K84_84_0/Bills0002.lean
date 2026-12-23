import SqPack.T5.LA.K84_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,227584,134152160,265846752,267948000,8372720,16723936,8373984,8384480,522688,246776] [0,1044988,260352,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,0])
private theorem bp5s1x5 : SqPack.T5.BitTree.pass hh vv cp5s1x5 (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s1x5 _ _ _ (by norm_num) (by norm_num) bp5s1x5
#print axioms gp5s1x5

private noncomputable def cp5s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16728032,8376032,8384480,523200,246776] [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8373984,8335328,522688,0])
private theorem bp5s1xc : SqPack.T5.BitTree.pass hh vv cp5s1xc (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1xc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s1xc _ _ _ (by norm_num) (by norm_num) bp5s1xc
#print axioms gp5s1xc

private noncomputable def cp5s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,227584,134217696,265846752,267948000,8372720,16723936,8373984,8335328,522688,1033208] [0,1044988,260352,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,0])
private theorem bp5s1xd : SqPack.T5.BitTree.pass hh vv cp5s1xd (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1xd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s1xd _ _ _ (by norm_num) (by norm_num) bp5s1xd
#print axioms gp5s1xd

private noncomputable def cp5s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,227584,134152160,265846752,267915232,8372720,16723936,8373984,8335328,522688,2081784] [0,1044988,227584,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,0])
private theorem bp5s1x7 : SqPack.T5.BitTree.pass hh vv cp5s1x7 (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s1x7 _ _ _ (by norm_num) (by norm_num) bp5s1x7
#print axioms gp5s1x7

private noncomputable def cp5s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267976672,267964384,8373232,16728032,8376288,8388576,261056,17400] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,0])
private theorem bp5s2x8 : SqPack.T5.BitTree.pass hh vv cp5s2x8 (1/1024) (3/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s2x8 _ _ _ (by norm_num) (by norm_num) bp5s2x8
#print axioms gp5s2x8

private noncomputable def cp5s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,260992,134217696,267976672,267964384,8373232,16728032,8376288,8388576,261056,17400] [0,2093564,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,0])
private theorem bp5s2x9 : SqPack.T5.BitTree.pass hh vv cp5s2x9 (3/2048) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s2x9 _ _ _ (by norm_num) (by norm_num) bp5s2x9
#print axioms gp5s2x9

private noncomputable def cp5s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260352,134217696,265846752,267948000,8372720,16723936,8373984,8384480,522688,246776] [0,1044988,260352,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,0])
private theorem bp5s2x5 : SqPack.T5.BitTree.pass hh vv cp5s2x5 (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s2x5 _ _ _ (by norm_num) (by norm_num) bp5s2x5
#print axioms gp5s2x5

private noncomputable def cp5s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,260992,134217696,267943904,267964384,8372720,16728032,8376032,8388576,523200,246776] [0,1044988,260352,133890016,267943904,267915232,8372720,16715744,8374240,8335328,522688,0])
private theorem bp5s2xc : SqPack.T5.BitTree.pass hh vv cp5s2xc (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s2xc _ _ _ (by norm_num) (by norm_num) bp5s2xc
#print axioms gp5s2xc

private noncomputable def cp5s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260480,134217696,265846752,267948000,8372720,16723936,8373984,8335328,522688,1033208] [0,1044988,260352,133881824,265846752,267915232,8372720,16715744,8373984,8335328,522688,0])
private theorem bp5s2xd : SqPack.T5.BitTree.pass hh vv cp5s2xd (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp5s2xd _ _ _ (by norm_num) (by norm_num) bp5s2xd
#print axioms gp5s2xd

end SqPack.T5.LA.K84_84_0
