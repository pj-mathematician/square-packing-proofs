import SqPack.T5.LA.K84_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,64384,134217696,265846752,267964384,8372720,16728032,8376032,4190176,261056,2082808,8320] [6336,261628,260096,133701600,33259488,33492960,523760,8359904,2094816,8327136,522432,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 (7/512) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,64384,134217696,265846752,267964384,8372720,16728032,8376032,8384480,261056,2082808,8320] [6336,261628,260352,133734368,33259488,33492960,523760,8359904,2094816,8327136,522432,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 (5/256) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,63872,134217696,265846752,267964384,8372720,16728032,8376032,8384480,261056,2082808,8320] [6336,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8327136,522432,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [782844,260480,134217696,267943904,267931616,8373232,16728032,8376288,8388576,523200,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x22 : SqPack.T5.BitTree.Cert := (.leaf [127484,260480,134217696,267943904,267964384,8372720,16723936,8376288,8388576,522688,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2094816,8335328,522688,0])
private theorem bp3s0x22 : SqPack.T5.BitTree.pass hh vv cp3s0x22 (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x22 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x22 _ _ _ (by norm_num) (by norm_num) bp3s0x22
#print axioms gp3s0x22

private noncomputable def cp3s0x23 : SqPack.T5.BitTree.Cert := (.leaf [127996,260480,134217696,267943904,267964384,8372720,16723936,8376032,8388576,523200,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2094816,8335328,522688,0])
private theorem bp3s0x23 : SqPack.T5.BitTree.pass hh vv cp3s0x23 (19/2048) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x23 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x23 _ _ _ (by norm_num) (by norm_num) bp3s0x23
#print axioms gp3s0x23

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [782844,260480,134217696,267943904,267931616,8372720,16723936,8376288,8388576,522688,8373240,0] [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 (11/1024) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

private noncomputable def cp3s0x26 : SqPack.T5.BitTree.Cert := (.leaf [127484,260352,134217696,267943904,267964384,8372720,16728032,8376032,8388576,523200,4178936,0] [0,261628,260352,133955552,33521632,33492960,523760,8359904,2094816,8335328,522688,0])
private theorem bp3s0x26 : SqPack.T5.BitTree.pass hh vv cp3s0x26 (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x26 _ _ _ (by norm_num) (by norm_num) bp3s0x26
#print axioms gp3s0x26

private noncomputable def cp3s0x27 : SqPack.T5.BitTree.Cert := (.leaf [127484,260992,134217696,267943904,267964384,8372720,16723936,8376032,8388576,522688,4178936,0] [0,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,0])
private theorem bp3s0x27 : SqPack.T5.BitTree.pass hh vv cp3s0x27 (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x27 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 85 windows cp3s0x27 _ _ _ (by norm_num) (by norm_num) bp3s0x27
#print axioms gp3s0x27

end SqPack.T5.LA.K84_85_1
