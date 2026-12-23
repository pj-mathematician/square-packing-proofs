import SqPack.T5.LA.K84_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x7e : SqPack.T5.BitTree.Cert := (.leaf [12796,260352,133881824,265846752,267915232,8372720,16723936,8373984,8368096,522688,2081784,0] [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522432,261112])
private theorem bp6s4x7e : SqPack.T5.BitTree.pass hh vv cp6s4x7e (55/2048) (7/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x7e : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s4x7e _ _ _ (by norm_num) (by norm_num) bp6s4x7e
#print axioms gp6s4x7e

private noncomputable def cp6s4x7f : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,265846752,267915232,8372720,16723936,8373984,8368096,522688,2081784,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112])
private theorem bp6s4x7f : SqPack.T5.BitTree.pass hh vv cp6s4x7f (55/2048) (7/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x7f : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s4x7f _ _ _ (by norm_num) (by norm_num) bp6s4x7f
#print axioms gp6s4x7f

private noncomputable def cp6s5x10 : SqPack.T5.BitTree.Cert := (.leaf [782844,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,8373240,0] [0,523772,260992,134217696,33521632,33492960,523760,8376288,2095072,8339424,522688,1016])
private theorem bp6s5x10 : SqPack.T5.BitTree.pass hh vv cp6s5x10 (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x10 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s5x10 _ _ _ (by norm_num) (by norm_num) bp6s5x10
#print axioms gp6s5x10

private noncomputable def cp6s5x22 : SqPack.T5.BitTree.Cert := (.leaf [127484,260480,134217696,267943904,267948000,8372720,16723936,8376288,8388576,523200,8373240,0] [0,523772,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,1016])
private theorem bp6s5x22 : SqPack.T5.BitTree.pass hh vv cp6s5x22 (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x22 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s5x22 _ _ _ (by norm_num) (by norm_num) bp6s5x22
#print axioms gp6s5x22

private noncomputable def cp6s5x23 : SqPack.T5.BitTree.Cert := (.leaf [127484,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,523200,4178936,0] [0,523772,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,1016])
private theorem bp6s5x23 : SqPack.T5.BitTree.pass hh vv cp6s5x23 (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x23 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s5x23 _ _ _ (by norm_num) (by norm_num) bp6s5x23
#print axioms gp6s5x23

private noncomputable def cp6s5x12 : SqPack.T5.BitTree.Cert := (.leaf [258556,260480,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,4178936,0] [0,261628,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s5x12 : SqPack.T5.BitTree.pass hh vv cp6s5x12 (7/256) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x12 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s5x12 _ _ _ (by norm_num) (by norm_num) bp6s5x12
#print axioms gp6s5x12

private noncomputable def cp6s5x13 : SqPack.T5.BitTree.Cert := (.leaf [258556,260352,133955552,267943904,267948000,8372720,16723936,8376288,8388576,522688,4178936,0] [0,261628,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,15352])
private theorem bp6s5x13 : SqPack.T5.BitTree.pass hh vv cp6s5x13 (29/1024) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x13 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s5x13 _ _ _ (by norm_num) (by norm_num) bp6s5x13
#print axioms gp6s5x13

private noncomputable def cp6s5x50 : SqPack.T5.BitTree.Cert := (.leaf [8700,260480,134217696,267943904,267964384,8372720,16728032,8376288,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1000])
private theorem bp6s5x50 : SqPack.T5.BitTree.pass hh vv cp6s5x50 (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x50 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s5x50 _ _ _ (by norm_num) (by norm_num) bp6s5x50
#print axioms gp6s5x50

private noncomputable def cp6s5x51 : SqPack.T5.BitTree.Cert := (.leaf [12796,260480,134217696,267943904,267964384,8372720,16760800,8376288,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1000])
private theorem bp6s5x51 : SqPack.T5.BitTree.pass hh vv cp6s5x51 (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x51 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp6s5x51 _ _ _ (by norm_num) (by norm_num) bp6s5x51
#print axioms gp6s5x51

end SqPack.T5.LA.K84_85_1
