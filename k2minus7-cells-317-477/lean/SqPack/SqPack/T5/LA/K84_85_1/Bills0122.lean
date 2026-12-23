import SqPack.T5.LA.K84_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,4179960,0] [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp7s2x1d : SqPack.T5.BitTree.pass hh vv cp7s2x1d (49/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s2x1d _ _ _ (by norm_num) (by norm_num) bp7s2x1d
#print axioms gp7s2x1d

private noncomputable def cp7s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,267943904,267915232,8372720,16723936,8374240,8372192,522688,4179960,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,261112])
private theorem bp7s2xf : SqPack.T5.BitTree.pass hh vv cp7s2xf (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s2xf _ _ _ (by norm_num) (by norm_num) bp7s2xf
#print axioms gp7s2xf

private noncomputable def cp7s3x40 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,4179960,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,1000])
private theorem bp7s3x40 : SqPack.T5.BitTree.pass hh vv cp7s3x40 (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x40 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s3x40 _ _ _ (by norm_num) (by norm_num) bp7s3x40
#print axioms gp7s3x40

private noncomputable def cp7s3x41 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,4179960,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,5096])
private theorem bp7s3x41 : SqPack.T5.BitTree.pass hh vv cp7s3x41 (13/512) (55/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x41 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s3x41 _ _ _ (by norm_num) (by norm_num) bp7s3x41
#print axioms gp7s3x41

private noncomputable def cp7s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,267943904,267948000,8372720,16723936,8376032,8384480,522688,4179960,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,15352])
private theorem bp7s3x21 : SqPack.T5.BitTree.pass hh vv cp7s3x21 (13/512) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x21 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s3x21 _ _ _ (by norm_num) (by norm_num) bp7s3x21
#print axioms gp7s3x21

private noncomputable def cp7s3x44 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,134217696,267943904,267948000,8372720,16723936,8376288,8388576,522688,4179960,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,1000])
private theorem bp7s3x44 : SqPack.T5.BitTree.pass hh vv cp7s3x44 (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x44 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s3x44 _ _ _ (by norm_num) (by norm_num) bp7s3x44
#print axioms gp7s3x44

private noncomputable def cp7s3x45 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,4179960,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,5096])
private theorem bp7s3x45 : SqPack.T5.BitTree.pass hh vv cp7s3x45 (55/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x45 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s3x45 _ _ _ (by norm_num) (by norm_num) bp7s3x45
#print axioms gp7s3x45

private noncomputable def cp7s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,267943904,267915232,8372720,16723936,8376032,8384480,522688,4179960,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,15352])
private theorem bp7s3x23 : SqPack.T5.BitTree.pass hh vv cp7s3x23 (55/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x23 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s3x23 _ _ _ (by norm_num) (by norm_num) bp7s3x23
#print axioms gp7s3x23

private noncomputable def cp7s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,8374264,0] [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522432,7160])
private theorem bp7s3x9 : SqPack.T5.BitTree.pass hh vv cp7s3x9 (13/512) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x9 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s3x9 _ _ _ (by norm_num) (by norm_num) bp7s3x9
#print axioms gp7s3x9

end SqPack.T5.LA.K84_85_1
