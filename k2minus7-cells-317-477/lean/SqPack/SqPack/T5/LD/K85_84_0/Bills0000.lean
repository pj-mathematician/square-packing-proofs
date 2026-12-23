import SqPack.T5.LD.K85_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K85_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [2496,261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522432,0] [1044988,129920,67108832,267943904,267964384,8372720,16728032,8376032,4194272,261056,2082808,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [2496,261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522432,0] [1044988,129920,67108832,267943904,267964384,8372720,16728032,8376032,4194272,261056,4179960,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [2496,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522432,0] [61948,129920,67108832,267943904,267964384,8372720,16728032,8376288,4194272,261056,4179960,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [2496,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522432,0] [61948,129920,67108832,267976672,267964384,8373232,16728032,8376288,8388576,261056,4179960,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 (1/256) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,0] [979452,260864,134217696,265846752,267964384,8372720,16723936,8376032,8384480,522688,2082808,0])
private theorem bp1s0x10 : SqPack.T5.BitTree.pass hh vv cp1s0x10 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s0x10 _ _ _ (by norm_num) (by norm_num) bp1s0x10
#print axioms gp1s0x10

private noncomputable def cp1s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,0] [1044988,260352,134152160,265846752,267964384,8372720,16723936,8373984,8384480,522688,2082808,0])
private theorem bp1s0x44 : SqPack.T5.BitTree.pass hh vv cp1s0x44 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s0x44 _ _ _ (by norm_num) (by norm_num) bp1s0x44
#print axioms gp1s0x44

private noncomputable def cp1s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [1044988,260480,133955552,267943904,267915232,8372720,16723936,8374240,8339424,522688,2081784,0])
private theorem bp1s0x8a : SqPack.T5.BitTree.pass hh vv cp1s0x8a 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s0x8a _ _ _ (by norm_num) (by norm_num) bp1s0x8a
#print axioms gp1s0x8a

private noncomputable def cp1s0x116 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [1044988,260480,133955552,267943904,267915232,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp1s0x116 : SqPack.T5.BitTree.pass hh vv cp1s0x116 0 (1/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x116 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s0x116 _ _ _ (by norm_num) (by norm_num) bp1s0x116
#print axioms gp1s0x116

private noncomputable def cp1s0x117 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,0] [520700,260480,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,4178936,0])
private theorem bp1s0x117 : SqPack.T5.BitTree.pass hh vv cp1s0x117 0 (1/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x117 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp1s0x117 _ _ _ (by norm_num) (by norm_num) bp1s0x117
#print axioms gp1s0x117

end SqPack.T5.LD.K85_84_0
