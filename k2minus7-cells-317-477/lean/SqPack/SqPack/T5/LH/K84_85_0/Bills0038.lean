import SqPack.T5.LH.K84_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,267943904,267915232,8372720,16715744,8373984,8335328,522688,2081784,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,15352])
private theorem bp7s1x5 : SqPack.T5.BitTree.pass hh vv cp7s1x5 (1/4096) (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x5 _ _ _ (by norm_num) (by norm_num) bp7s1x5
#print axioms gp7s1x5

private noncomputable def cp7s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,8373240,0] [0,523772,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp7s1xc : SqPack.T5.BitTree.pass hh vv cp7s1xc (1/4096) (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1xc _ _ _ (by norm_num) (by norm_num) bp7s1xc
#print axioms gp7s1xc

private noncomputable def cp7s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,48120])
private theorem bp7s1xd : SqPack.T5.BitTree.pass hh vv cp7s1xd (1/4096) (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1xd _ _ _ (by norm_num) (by norm_num) bp7s1xd
#print axioms gp7s1xd

private noncomputable def cp7s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112])
private theorem bp7s1x7 : SqPack.T5.BitTree.pass hh vv cp7s1x7 (1/4096) (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x7 _ _ _ (by norm_num) (by norm_num) bp7s1x7
#print axioms gp7s1x7

private noncomputable def cp7s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,1016])
private theorem bp7s2x8 : SqPack.T5.BitTree.pass hh vv cp7s2x8 (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s2x8 _ _ _ (by norm_num) (by norm_num) bp7s2x8
#print axioms gp7s2x8

private noncomputable def cp7s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,13304])
private theorem bp7s2x9 : SqPack.T5.BitTree.pass hh vv cp7s2x9 (1/1024) (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s2x9 _ _ _ (by norm_num) (by norm_num) bp7s2x9
#print axioms gp7s2x9

private noncomputable def cp7s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,267943904,267915232,8372720,16715744,8373984,8335328,522688,4178936,0] [0,261628,260352,133734368,33521632,33492960,523760,8359904,2095072,8335328,522432,7160])
private theorem bp7s2x5 : SqPack.T5.BitTree.pass hh vv cp7s2x5 (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s2x5 _ _ _ (by norm_num) (by norm_num) bp7s2x5
#print axioms gp7s2x5

private noncomputable def cp7s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp7s2x18 : SqPack.T5.BitTree.pass hh vv cp7s2x18 (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x18 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s2x18 _ _ _ (by norm_num) (by norm_num) bp7s2x18
#print axioms gp7s2x18

private noncomputable def cp7s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,267943904,267915232,8372720,16715744,8374240,8339424,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,48120])
private theorem bp7s2x19 : SqPack.T5.BitTree.pass hh vv cp7s2x19 (1/1024) (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s2x19 _ _ _ (by norm_num) (by norm_num) bp7s2x19
#print axioms gp7s2x19

end SqPack.T5.LH.K84_85_0
