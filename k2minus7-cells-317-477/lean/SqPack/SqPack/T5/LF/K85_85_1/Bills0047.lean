import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xfe : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s10xfe : SqPack.T5.BitTree.pass hh vv cp0s10xfe (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xfe : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s10xfe _ _ _ (by norm_num) (by norm_num) bp0s10xfe
#print axioms gp0s10xfe

private noncomputable def cp0s10xff : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s10xff : SqPack.T5.BitTree.pass hh vv cp0s10xff (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s10xff _ _ _ (by norm_num) (by norm_num) bp0s10xff
#print axioms gp0s10xff

private noncomputable def cp0s11x8 : SqPack.T5.BitTree.Cert := (.leaf [261628,260352,133890016,33259488,33492960,523760,8359904,2094816,8368096,522688,261112,0] [130556,260352,134152160,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s11x8 : SqPack.T5.BitTree.pass hh vv cp0s11x8 (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11x8 _ _ _ (by norm_num) (by norm_num) bp0s11x8
#print axioms gp0s11x8

private noncomputable def cp0s11x12 : SqPack.T5.BitTree.Cert := (.leaf [261628,227584,133881824,33259488,33492960,523760,6262752,2094816,8335328,522688,261112,0] [7676,227584,133881824,33259488,33492960,523760,6262752,2094816,8335328,522432,261112,0])
private theorem bp0s11x12 : SqPack.T5.BitTree.pass hh vv cp0s11x12 (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x12 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11x12 _ _ _ (by norm_num) (by norm_num) bp0s11x12
#print axioms gp0s11x12

private noncomputable def cp0s11x13 : SqPack.T5.BitTree.Cert := (.leaf [261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0] [1532,260352,134152160,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s11x13 : SqPack.T5.BitTree.pass hh vv cp0s11x13 (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x13 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11x13 _ _ _ (by norm_num) (by norm_num) bp0s11x13
#print axioms gp0s11x13

private noncomputable def cp0s11xa : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133955552,33521632,33492960,523760,8359904,2095072,8388576,522688,523256,0] [130556,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s11xa : SqPack.T5.BitTree.pass hh vv cp0s11xa (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11xa : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11xa _ _ _ (by norm_num) (by norm_num) bp0s11xa
#print axioms gp0s11xa

private noncomputable def cp0s11x16 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0] [7676,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s11x16 : SqPack.T5.BitTree.pass hh vv cp0s11x16 (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x16 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11x16 _ _ _ (by norm_num) (by norm_num) bp0s11x16
#print axioms gp0s11x16

private noncomputable def cp0s11x17 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133881824,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [1532,260352,134217696,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s11x17 : SqPack.T5.BitTree.pass hh vv cp0s11x17 (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11x17 _ _ _ (by norm_num) (by norm_num) bp0s11x17
#print axioms gp0s11x17

private noncomputable def cp0s11x18 : SqPack.T5.BitTree.Cert := (.leaf [6652,260352,133890016,33521632,33492960,523760,8359904,2095072,8372192,522688,523256,0] [261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523240,0])
private theorem bp0s11x18 : SqPack.T5.BitTree.pass hh vv cp0s11x18 (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x18 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11x18 _ _ _ (by norm_num) (by norm_num) bp0s11x18
#print axioms gp0s11x18

end SqPack.T5.LF.K85_85_1
