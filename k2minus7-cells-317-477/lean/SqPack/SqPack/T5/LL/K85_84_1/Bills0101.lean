import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2095072,8335328,522688,64504] [500,260480,134217696,267943904,267948000,8372720,16723936,8374240,8335328,522688,4178936,0])
private theorem bp2s11x1fb : SqPack.T5.BitTree.pass hh vv cp2s11x1fb (63/2048) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x1fb : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x1fb _ _ _ (by norm_num) (by norm_num) bp2s11x1fb
#print axioms gp2s11x1fb

private noncomputable def cp2s11x7f : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,130040] [4604,260480,134217696,267943904,267948000,8372720,16715744,8373984,8335328,522688,4178936,0])
private theorem bp2s11x7f : SqPack.T5.BitTree.pass hh vv cp2s11x7f (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s11x7f : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp2s11x7f _ _ _ (by norm_num) (by norm_num) bp2s11x7f
#print axioms gp2s11x7f

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [2496,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522432,0] [0,129792,67108832,265846752,267964384,8372720,16723936,8376032,4190176,260544,2082808,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [2496,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522432,0] [0,97152,67108832,265846752,267964384,8372720,16723936,8376032,4190176,260544,2082808,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [2496,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522432,0] [0,97152,67108832,265846752,267964384,8372720,16723936,8376032,8384480,260544,2082808,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa (7/512) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0xb : SqPack.T5.BitTree.Cert := (.leaf [2496,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522432,0] [0,97152,67108832,265846752,267964384,8372720,16723936,8376032,8384480,260544,2082808,0])
private theorem bp3s0xb : SqPack.T5.BitTree.pass hh vv cp3s0xb (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp3s0xb _ _ _ (by norm_num) (by norm_num) bp3s0xb
#print axioms gp3s0xb

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [2496,261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522432,0] [0,97152,67108832,265846752,267964384,8372720,16723936,8376032,8384480,260544,2082808,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0xd : SqPack.T5.BitTree.Cert := (.leaf [2496,261628,227584,133881824,33259488,33492960,523760,6262752,2094816,8335328,522432,0] [0,97152,67108832,265846752,267964384,8372720,16723936,8376032,8384480,260544,2082808,0])
private theorem bp3s0xd : SqPack.T5.BitTree.pass hh vv cp3s0xd (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp3s0xd _ _ _ (by norm_num) (by norm_num) bp3s0xd
#print axioms gp3s0xd

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [2496,261628,227584,133881824,33259488,33492960,523760,6262752,2094816,8335328,522432,0] [0,97152,67108832,265846752,267964384,8372720,12529632,8376032,8384480,522688,2082808,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

end SqPack.T5.LL.K85_84_1
