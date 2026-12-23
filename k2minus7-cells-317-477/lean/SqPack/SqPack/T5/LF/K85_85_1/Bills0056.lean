import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,524280,0] [15868,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp1s1x33 : SqPack.T5.BitTree.pass hh vv cp1s1x33 (55/2048) (29/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x33 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s1x33 _ _ _ (by norm_num) (by norm_num) bp1s1x33
#print axioms gp1s1x33

private noncomputable def cp1s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [7676,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp1s1x1a : SqPack.T5.BitTree.pass hh vv cp1s1x1a (13/512) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s1x1a _ _ _ (by norm_num) (by norm_num) bp1s1x1a
#print axioms gp1s1x1a

private noncomputable def cp1s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp1s1x36 : SqPack.T5.BitTree.pass hh vv cp1s1x36 (13/512) (55/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s1x36 _ _ _ (by norm_num) (by norm_num) bp1s1x36
#print axioms gp1s1x36

private noncomputable def cp1s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133881824,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [1532,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp1s1x37 : SqPack.T5.BitTree.pass hh vv cp1s1x37 (55/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x37 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s1x37 _ _ _ (by norm_num) (by norm_num) bp1s1x37
#print axioms gp1s1x37

private noncomputable def cp1s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,524280,0] [261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522432,523256,0])
private theorem bp1s1x1c : SqPack.T5.BitTree.pass hh vv cp1s1x1c (29/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s1x1c _ _ _ (by norm_num) (by norm_num) bp1s1x1c
#print axioms gp1s1x1c

private noncomputable def cp1s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8388576,522688,1048568,0] [15868,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp1s1x1d : SqPack.T5.BitTree.pass hh vv cp1s1x1d (29/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s1x1d _ _ _ (by norm_num) (by norm_num) bp1s1x1d
#print axioms gp1s1x1d

private noncomputable def cp1s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [7676,260480,133890016,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0])
private theorem bp1s1x1e : SqPack.T5.BitTree.pass hh vv cp1s1x1e (29/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s1x1e _ _ _ (by norm_num) (by norm_num) bp1s1x1e
#print axioms gp1s1x1e

private noncomputable def cp1s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133881824,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [1532,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp1s1x3e : SqPack.T5.BitTree.pass hh vv cp1s1x3e (29/1024) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s1x3e _ _ _ (by norm_num) (by norm_num) bp1s1x3e
#print axioms gp1s1x3e

private noncomputable def cp1s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133881824,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [1532,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp1s1x3f : SqPack.T5.BitTree.pass hh vv cp1s1x3f (61/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp1s1x3f _ _ _ (by norm_num) (by norm_num) bp1s1x3f
#print axioms gp1s1x3f

end SqPack.T5.LF.K85_85_1
