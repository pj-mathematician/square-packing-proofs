import SqPack.T5.LA.K84_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4179960,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp7s1x2d : SqPack.T5.BitTree.pass hh vv cp7s1x2d (37/2048) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x2d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x2d _ _ _ (by norm_num) (by norm_num) bp7s1x2d
#print axioms gp7s1x2d

private noncomputable def cp7s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,267943904,267948000,8372720,16723936,8373984,8388576,522688,4179960,0] [0,261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522432,7160])
private theorem bp7s1x17 : SqPack.T5.BitTree.pass hh vv cp7s1x17 (37/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x17 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x17 _ _ _ (by norm_num) (by norm_num) bp7s1x17
#print axioms gp7s1x17

private noncomputable def cp7s1xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,8374264,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp7s1xc0 : SqPack.T5.BitTree.pass hh vv cp7s1xc0 (7/512) (59/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1xc0 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1xc0 _ _ _ (by norm_num) (by norm_num) bp7s1xc0
#print axioms gp7s1xc0

private noncomputable def cp7s1xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16723936,8376288,8388576,522688,8374264,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp7s1xc1 : SqPack.T5.BitTree.pass hh vv cp7s1xc1 (59/4096) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1xc1 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1xc1 _ _ _ (by norm_num) (by norm_num) bp7s1xc1
#print axioms gp7s1xc1

private noncomputable def cp7s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,8374264,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp7s1xc2 : SqPack.T5.BitTree.pass hh vv cp7s1xc2 (31/2048) (65/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1xc2 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1xc2 _ _ _ (by norm_num) (by norm_num) bp7s1xc2
#print axioms gp7s1xc2

private noncomputable def cp7s1xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4179960,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp7s1xc3 : SqPack.T5.BitTree.pass hh vv cp7s1xc3 (65/4096) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1xc3 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1xc3 _ _ _ (by norm_num) (by norm_num) bp7s1xc3
#print axioms gp7s1xc3

private noncomputable def cp7s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133955552,267943904,267915232,8372720,16723936,8374240,8372192,522688,4179960,0] [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp7s1x31 : SqPack.T5.BitTree.pass hh vv cp7s1x31 (7/512) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x31 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x31 _ _ _ (by norm_num) (by norm_num) bp7s1x31
#print axioms gp7s1x31

private noncomputable def cp7s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,260352,133890016,265846752,267915232,8372720,16723936,8373984,8335328,522688,2082808,0] [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522432,48120])
private theorem bp7s1x19 : SqPack.T5.BitTree.pass hh vv cp7s1x19 (7/512) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x19 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x19 _ _ _ (by norm_num) (by norm_num) bp7s1x19
#print axioms gp7s1x19

private noncomputable def cp7s1x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,260480,133955552,267943904,267915232,8372720,16723936,8374240,8388576,522688,4179960,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,48120])
private theorem bp7s1x1a0 : SqPack.T5.BitTree.pass hh vv cp7s1x1a0 (17/1024) (71/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s1x1a0 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp7s1x1a0 _ _ _ (by norm_num) (by norm_num) bp7s1x1a0
#print axioms gp7s1x1a0

end SqPack.T5.LA.K84_85_1
