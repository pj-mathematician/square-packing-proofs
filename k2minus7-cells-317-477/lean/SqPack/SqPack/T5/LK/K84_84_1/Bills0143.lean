import SqPack.T5.LK.K84_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133955552,267943904,267948000,8372720,16723936,8376032,8384480,522688,1033208] [0,1044988,260352,134217696,267943904,267915232,8372720,16715744,8373984,8335328,522688,1000])
private theorem bp8s1x1d3 : SqPack.T5.BitTree.pass hh vv cp8s1x1d3 (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d3 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x1d3 _ _ _ (by norm_num) (by norm_num) bp8s1x1d3
#print axioms gp8s1x1d3

private noncomputable def cp8s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,265846752,267948000,8372720,16723936,8376032,8384480,522688,2081784] [0,1044988,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,1000])
private theorem bp8s1x75 : SqPack.T5.BitTree.pass hh vv cp8s1x75 (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x75 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x75 _ _ _ (by norm_num) (by norm_num) bp8s1x75
#print axioms gp8s1x75

private noncomputable def cp8s1xec : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,508920] [0,2093564,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,50168])
private theorem bp8s1xec : SqPack.T5.BitTree.pass hh vv cp8s1xec (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xec : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1xec _ _ _ (by norm_num) (by norm_num) bp8s1xec
#print axioms gp8s1xec

private noncomputable def cp8s1xed : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,523200,4703224] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s1xed : SqPack.T5.BitTree.pass hh vv cp8s1xed (43/2048) (11/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xed : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1xed _ _ _ (by norm_num) (by norm_num) bp8s1xed
#print axioms gp8s1xed

private noncomputable def cp8s1x77 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133881824,265846752,267915232,8372720,16723936,8373984,8368096,522688,2081784] [0,1044988,260352,134152160,265846752,267915232,8372720,16715744,8373984,8335328,522688,50168])
private theorem bp8s1x77 : SqPack.T5.BitTree.pass hh vv cp8s1x77 (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x77 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x77 _ _ _ (by norm_num) (by norm_num) bp8s1x77
#print axioms gp8s1x77

private noncomputable def cp8s1x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16723936,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16728032,8376288,8388576,522688,115704])
private theorem bp8s1x1e0 : SqPack.T5.BitTree.pass hh vv cp8s1x1e0 (43/2048) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1e0 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x1e0 _ _ _ (by norm_num) (by norm_num) bp8s1x1e0
#print axioms gp8s1x1e0

private noncomputable def cp8s1x784 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,17384] [0,2093564,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s1x784 : SqPack.T5.BitTree.pass hh vv cp8s1x784 (43/2048) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x784 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x784 _ _ _ (by norm_num) (by norm_num) bp8s1x784
#print axioms gp8s1x784

private noncomputable def cp8s1x785 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,260352,133890016,267943904,267915232,8372720,16723936,8374240,8388576,522688,115688] [0,1044988,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,115704])
private theorem bp8s1x785 : SqPack.T5.BitTree.pass hh vv cp8s1x785 (43/2048) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x785 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x785 _ _ _ (by norm_num) (by norm_num) bp8s1x785
#print axioms gp8s1x785

private noncomputable def cp8s1x786 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260480,133955552,267943904,267964384,8372720,16756704,8376288,8388576,523200,17400] [0,2093564,260992,134217696,267943904,267964384,8372720,16756704,8376288,8388576,522688,115704])
private theorem bp8s1x786 : SqPack.T5.BitTree.pass hh vv cp8s1x786 (43/2048) (11/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x786 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 84 windows cp8s1x786 _ _ _ (by norm_num) (by norm_num) bp8s1x786
#print axioms gp8s1x786

end SqPack.T5.LK.K84_84_1
