import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,129408,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1048568,0] [1532,260352,133890016,33521632,33492960,523760,8376288,2095072,8339424,522432,1047544,0])
private theorem bp2s0x32 : SqPack.T5.BitTree.pass hh vv cp2s0x32 (11/1024) (25/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x32 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s0x32 _ _ _ (by norm_num) (by norm_num) bp2s0x32
#print axioms gp2s0x32

private noncomputable def cp2s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,262336] [1532,260352,133734368,33521632,33492960,523760,8359904,2095072,8327136,522432,523256,0])
private theorem bp2s0x33 : SqPack.T5.BitTree.pass hh vv cp2s0x33 (25/2048) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x33 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s0x33 _ _ _ (by norm_num) (by norm_num) bp2s0x33
#print axioms gp2s0x33

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,129408,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,293056] [1532,260352,133701600,33521632,33492960,523760,8359904,2095072,8331232,522432,1047544,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd (1/128) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,262336] [1532,260352,133734368,33521632,33492960,523760,8359904,2095072,8327136,522432,523256,0])
private theorem bp2s0x38 : SqPack.T5.BitTree.pass hh vv cp2s0x38 (7/512) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x38 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s0x38 _ _ _ (by norm_num) (by norm_num) bp2s0x38
#print axioms gp2s0x38

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,262336] [1532,260352,133865440,33521632,33492960,523760,8359904,2095072,8327136,522432,523256,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 (31/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,262336] [1532,260352,133881824,33521632,33492960,523760,8359904,2095072,8331232,522432,523256,0])
private theorem bp2s0x3a : SqPack.T5.BitTree.pass hh vv cp2s0x3a (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s0x3a _ _ _ (by norm_num) (by norm_num) bp2s0x3a
#print axioms gp2s0x3a

private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,262336] [1532,260352,133881824,33521632,33492960,523760,8359904,2095072,8331232,522432,523256,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,63744,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,293056] [1532,260096,133701600,33521632,33492960,523760,8359904,2094816,8327136,522432,261112,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (7/512) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,63744,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,293056] [1532,260352,133701600,33521632,33492960,523760,8359904,2094816,8327136,522432,523256,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (17/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

end SqPack.T5.LF.K85_85_1
