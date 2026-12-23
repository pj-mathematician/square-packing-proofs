import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3fb : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [500,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s3x3fb : SqPack.T5.BitTree.pass hh vv cp0s3x3fb (15/1024) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x3fb _ _ _ (by norm_num) (by norm_num) bp0s3x3fb
#print axioms gp0s3x3fb

private noncomputable def cp0s3xff : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1524,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s3xff : SqPack.T5.BitTree.pass hh vv cp0s3xff (15/1024) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xff : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3xff _ _ _ (by norm_num) (by norm_num) bp0s3xff
#print axioms gp0s3xff

private noncomputable def cp0s4x10 : SqPack.T5.BitTree.Cert := (.leaf [261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0] [261628,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s4x10 : SqPack.T5.BitTree.pass hh vv cp0s4x10 (1/64) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x10 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s4x10 _ _ _ (by norm_num) (by norm_num) bp0s4x10
#print axioms gp0s4x10

private noncomputable def cp0s4x11 : SqPack.T5.BitTree.Cert := (.leaf [261628,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [48636,260352,134086624,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s4x11 : SqPack.T5.BitTree.pass hh vv cp0s4x11 (1/64) (9/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x11 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s4x11 _ _ _ (by norm_num) (by norm_num) bp0s4x11
#print axioms gp0s4x11

private noncomputable def cp0s4x12 : SqPack.T5.BitTree.Cert := (.leaf [65020,260480,133955552,33521632,33492960,523760,8359904,2095072,8372192,522688,1047544,0] [130556,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,261112,0])
private theorem bp0s4x12 : SqPack.T5.BitTree.pass hh vv cp0s4x12 (1/64) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x12 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s4x12 _ _ _ (by norm_num) (by norm_num) bp0s4x12
#print axioms gp0s4x12

private noncomputable def cp0s4x26 : SqPack.T5.BitTree.Cert := (.leaf [32252,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [130556,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112,0])
private theorem bp0s4x26 : SqPack.T5.BitTree.pass hh vv cp0s4x26 (1/64) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x26 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s4x26 _ _ _ (by norm_num) (by norm_num) bp0s4x26
#print axioms gp0s4x26

private noncomputable def cp0s4x27 : SqPack.T5.BitTree.Cert := (.leaf [32252,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [130556,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112,0])
private theorem bp0s4x27 : SqPack.T5.BitTree.pass hh vv cp0s4x27 (17/1024) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x27 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s4x27 _ _ _ (by norm_num) (by norm_num) bp0s4x27
#print axioms gp0s4x27

private noncomputable def cp0s4x14 : SqPack.T5.BitTree.Cert := (.leaf [261628,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0] [7676,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s4x14 : SqPack.T5.BitTree.pass hh vv cp0s4x14 (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x14 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s4x14 _ _ _ (by norm_num) (by norm_num) bp0s4x14
#print axioms gp0s4x14

private noncomputable def cp0s4x15 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [7676,260352,133955552,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s4x15 : SqPack.T5.BitTree.pass hh vv cp0s4x15 (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x15 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s4x15 _ _ _ (by norm_num) (by norm_num) bp0s4x15
#print axioms gp0s4x15

end SqPack.T5.LF.K85_85_1
