import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x8 : SqPack.T5.BitTree.Cert := (.leaf [261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8372192,522688,523256,0] [130556,260352,134217696,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s9x8 : SqPack.T5.BitTree.pass hh vv cp0s9x8 (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x8 _ _ _ (by norm_num) (by norm_num) bp0s9x8
#print axioms gp0s9x8

private noncomputable def cp0s9x12 : SqPack.T5.BitTree.Cert := (.leaf [261628,227584,133881824,33259488,33492960,523760,6262752,2094816,8335328,522688,261112,0] [7676,227584,134143968,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s9x12 : SqPack.T5.BitTree.pass hh vv cp0s9x12 (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x12 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x12 _ _ _ (by norm_num) (by norm_num) bp0s9x12
#print axioms gp0s9x12

private noncomputable def cp0s9x13 : SqPack.T5.BitTree.Cert := (.leaf [261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0] [1532,260352,134217696,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s9x13 : SqPack.T5.BitTree.pass hh vv cp0s9x13 (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x13 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x13 _ _ _ (by norm_num) (by norm_num) bp0s9x13
#print axioms gp0s9x13

private noncomputable def cp0s9x14 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133890016,33521632,33492960,523760,8359904,2094816,8368096,522688,261112,0] [130556,260352,134152160,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s9x14 : SqPack.T5.BitTree.pass hh vv cp0s9x14 (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x14 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x14 _ _ _ (by norm_num) (by norm_num) bp0s9x14
#print axioms gp0s9x14

private noncomputable def cp0s9x15 : SqPack.T5.BitTree.Cert := (.leaf [32252,260352,133890016,33521632,33492960,523760,8359904,2095072,8372192,522688,523256,0] [130556,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112,0])
private theorem bp0s9x15 : SqPack.T5.BitTree.pass hh vv cp0s9x15 (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x15 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x15 _ _ _ (by norm_num) (by norm_num) bp0s9x15
#print axioms gp0s9x15

private noncomputable def cp0s9x16 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0] [7676,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s9x16 : SqPack.T5.BitTree.pass hh vv cp0s9x16 (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x16 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x16 _ _ _ (by norm_num) (by norm_num) bp0s9x16
#print axioms gp0s9x16

private noncomputable def cp0s9x17 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260352,134217696,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s9x17 : SqPack.T5.BitTree.pass hh vv cp0s9x17 (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x17 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x17 _ _ _ (by norm_num) (by norm_num) bp0s9x17
#print axioms gp0s9x17

private noncomputable def cp0s9x18 : SqPack.T5.BitTree.Cert := (.leaf [2548,260480,133955552,33521632,33492960,523760,8376288,2097120,8388576,523200,1047544,0] [261628,260352,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,523256,0])
private theorem bp0s9x18 : SqPack.T5.BitTree.pass hh vv cp0s9x18 (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x18 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x18 _ _ _ (by norm_num) (by norm_num) bp0s9x18
#print axioms gp0s9x18

private noncomputable def cp0s9x32 : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [114172,260352,133955552,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s9x32 : SqPack.T5.BitTree.pass hh vv cp0s9x32 (13/512) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x32 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x32 _ _ _ (by norm_num) (by norm_num) bp0s9x32
#print axioms gp0s9x32

end SqPack.T5.LF.K85_85_1
