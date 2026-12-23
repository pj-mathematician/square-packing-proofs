import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1xd6 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp3s1xd6 : SqPack.T5.BitTree.pass hh vv cp3s1xd6 (13/512) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xd6 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1xd6 _ _ _ (by norm_num) (by norm_num) bp3s1xd6
#print axioms gp3s1xd6

private noncomputable def cp3s1xd7 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp3s1xd7 : SqPack.T5.BitTree.pass hh vv cp3s1xd7 (55/2048) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xd7 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1xd7 _ _ _ (by norm_num) (by norm_num) bp3s1xd7
#print axioms gp3s1xd7

private noncomputable def cp3s1x1b : SqPack.T5.BitTree.Cert := (.leaf [2548,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [0,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp3s1x1b : SqPack.T5.BitTree.pass hh vv cp3s1x1b (13/512) (29/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x1b _ _ _ (by norm_num) (by norm_num) bp3s1x1b
#print axioms gp3s1x1b

private noncomputable def cp3s1x1c : SqPack.T5.BitTree.Cert := (.leaf [261628,227584,133881824,33259488,33492960,523760,6262752,2094816,8335328,522688,261112,0] [0,227584,134143968,33259488,33492960,523760,6262752,2094816,8335328,522432,261112,0])
private theorem bp3s1x1c : SqPack.T5.BitTree.pass hh vv cp3s1x1c (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x1c _ _ _ (by norm_num) (by norm_num) bp3s1x1c
#print axioms gp3s1x1c

private noncomputable def cp3s1x1d : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0] [0,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp3s1x1d : SqPack.T5.BitTree.pass hh vv cp3s1x1d (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x1d _ _ _ (by norm_num) (by norm_num) bp3s1x1d
#print axioms gp3s1x1d

private noncomputable def cp3s1x78 : SqPack.T5.BitTree.Cert := (.leaf [32252,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0] [0,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp3s1x78 : SqPack.T5.BitTree.pass hh vv cp3s1x78 (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x78 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x78 _ _ _ (by norm_num) (by norm_num) bp3s1x78
#print axioms gp3s1x78

private noncomputable def cp3s1x79 : SqPack.T5.BitTree.Cert := (.leaf [3580,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp3s1x79 : SqPack.T5.BitTree.pass hh vv cp3s1x79 (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x79 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x79 _ _ _ (by norm_num) (by norm_num) bp3s1x79
#print axioms gp3s1x79

private noncomputable def cp3s1xf4 : SqPack.T5.BitTree.Cert := (.leaf [2548,260352,133881824,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [0,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp3s1xf4 : SqPack.T5.BitTree.pass hh vv cp3s1xf4 (29/1024) (61/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xf4 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1xf4 _ _ _ (by norm_num) (by norm_num) bp3s1xf4
#print axioms gp3s1xf4

private noncomputable def cp3s1xf5 : SqPack.T5.BitTree.Cert := (.leaf [2548,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0] [0,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp3s1xf5 : SqPack.T5.BitTree.pass hh vv cp3s1xf5 (61/2048) (1/32) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xf5 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1xf5 _ _ _ (by norm_num) (by norm_num) bp3s1xf5
#print axioms gp3s1xf5

end SqPack.T5.LF.K85_85_1
