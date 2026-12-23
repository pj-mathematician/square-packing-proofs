import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x96 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp3s1x96 : SqPack.T5.BitTree.pass hh vv cp3s1x96 (5/256) (43/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x96 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x96 _ _ _ (by norm_num) (by norm_num) bp3s1x96
#print axioms gp3s1x96

private noncomputable def cp3s1x97 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [0,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp3s1x97 : SqPack.T5.BitTree.pass hh vv cp3s1x97 (43/2048) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x97 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x97 _ _ _ (by norm_num) (by norm_num) bp3s1x97
#print axioms gp3s1x97

private noncomputable def cp3s1x13 : SqPack.T5.BitTree.Cert := (.leaf [2548,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp3s1x13 : SqPack.T5.BitTree.pass hh vv cp3s1x13 (5/256) (23/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x13 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x13 _ _ _ (by norm_num) (by norm_num) bp3s1x13
#print axioms gp3s1x13

private noncomputable def cp3s1x14 : SqPack.T5.BitTree.Cert := (.leaf [261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0] [0,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp3s1x14 : SqPack.T5.BitTree.pass hh vv cp3s1x14 (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x14 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x14 _ _ _ (by norm_num) (by norm_num) bp3s1x14
#print axioms gp3s1x14

private noncomputable def cp3s1x15 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0] [0,260352,133955552,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp3s1x15 : SqPack.T5.BitTree.pass hh vv cp3s1x15 (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x15 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x15 _ _ _ (by norm_num) (by norm_num) bp3s1x15
#print axioms gp3s1x15

private noncomputable def cp3s1x58 : SqPack.T5.BitTree.Cert := (.leaf [32252,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [0,260352,133955552,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp3s1x58 : SqPack.T5.BitTree.pass hh vv cp3s1x58 (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x58 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x58 _ _ _ (by norm_num) (by norm_num) bp3s1x58
#print axioms gp3s1x58

private noncomputable def cp3s1x59 : SqPack.T5.BitTree.Cert := (.leaf [3580,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp3s1x59 : SqPack.T5.BitTree.pass hh vv cp3s1x59 (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x59 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1x59 _ _ _ (by norm_num) (by norm_num) bp3s1x59
#print axioms gp3s1x59

private noncomputable def cp3s1xb4 : SqPack.T5.BitTree.Cert := (.leaf [2548,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [0,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp3s1xb4 : SqPack.T5.BitTree.pass hh vv cp3s1xb4 (23/1024) (49/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xb4 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1xb4 _ _ _ (by norm_num) (by norm_num) bp3s1xb4
#print axioms gp3s1xb4

private noncomputable def cp3s1xb5 : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [0,260352,133955552,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp3s1xb5 : SqPack.T5.BitTree.pass hh vv cp3s1xb5 (49/2048) (13/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xb5 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp3s1xb5 _ _ _ (by norm_num) (by norm_num) bp3s1xb5
#print axioms gp3s1xb5

end SqPack.T5.LF.K85_85_1
