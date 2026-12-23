import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1048568,262336] [1532,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522432,523256,0])
private theorem bp2s1x31 : SqPack.T5.BitTree.pass hh vv cp2s1x31 (43/2048) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s1x31 _ _ _ (by norm_num) (by norm_num) bp2s1x31
#print axioms gp2s1x31

private noncomputable def cp2s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1048568,192] [1532,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522432,523256,0])
private theorem bp2s1x32 : SqPack.T5.BitTree.pass hh vv cp2s1x32 (23/1024) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x32 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s1x32 _ _ _ (by norm_num) (by norm_num) bp2s1x32
#print axioms gp2s1x32

private noncomputable def cp2s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1048568,192] [1532,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522432,523256,0])
private theorem bp2s1x33 : SqPack.T5.BitTree.pass hh vv cp2s1x33 (49/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x33 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s1x33 _ _ _ (by norm_num) (by norm_num) bp2s1x33
#print axioms gp2s1x33

private noncomputable def cp2s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,63744,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,291008] [1532,260352,133734368,33521632,33492960,523760,8359904,2094816,8327136,522432,523256,0])
private theorem bp2s1x1a : SqPack.T5.BitTree.pass hh vv cp2s1x1a (5/256) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s1x1a _ _ _ (by norm_num) (by norm_num) bp2s1x1a
#print axioms gp2s1x1a

private noncomputable def cp2s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,63744,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,291008] [1532,260352,133865440,33521632,33492960,523760,8359904,2094816,8327136,522432,523256,0])
private theorem bp2s1x1b : SqPack.T5.BitTree.pass hh vv cp2s1x1b (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s1x1b _ _ _ (by norm_num) (by norm_num) bp2s1x1b
#print axioms gp2s1x1b

private noncomputable def cp2s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1048568,264384] [3324,260480,133955552,33521632,33492960,523760,8376288,2095088,8331232,522432,1047544,0])
private theorem bp2s1x38 : SqPack.T5.BitTree.pass hh vv cp2s1x38 (13/512) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s1x38 _ _ _ (by norm_num) (by norm_num) bp2s1x38
#print axioms gp2s1x38

private noncomputable def cp2s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,192] [1524,260352,133865440,33259488,33492960,523760,8359904,2094816,8327136,522432,261112,0])
private theorem bp2s1x39 : SqPack.T5.BitTree.pass hh vv cp2s1x39 (13/512) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s1x39 _ _ _ (by norm_num) (by norm_num) bp2s1x39
#print axioms gp2s1x39

private noncomputable def cp2s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,264384] [3580,260352,133890016,33521632,33492960,523760,8359904,2095072,8331232,522432,1047544,0])
private theorem bp2s1x3a : SqPack.T5.BitTree.pass hh vv cp2s1x3a (29/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x3a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s1x3a _ _ _ (by norm_num) (by norm_num) bp2s1x3a
#print axioms gp2s1x3a

private noncomputable def cp2s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,192] [1524,260352,133881824,33259488,33492960,523760,8359904,2094816,8327136,522432,261112,0])
private theorem bp2s1x3b : SqPack.T5.BitTree.pass hh vv cp2s1x3b (29/1024) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x3b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s1x3b _ _ _ (by norm_num) (by norm_num) bp2s1x3b
#print axioms gp2s1x3b

end SqPack.T5.LF.K85_85_1
