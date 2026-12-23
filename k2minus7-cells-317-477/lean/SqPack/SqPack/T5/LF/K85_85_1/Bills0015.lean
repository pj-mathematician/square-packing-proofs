import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x2f0 : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s3x2f0 : SqPack.T5.BitTree.pass hh vv cp0s3x2f0 (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x2f0 _ _ _ (by norm_num) (by norm_num) bp0s3x2f0
#print axioms gp0s3x2f0

private noncomputable def cp0s3x2f1 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s3x2f1 : SqPack.T5.BitTree.pass hh vv cp0s3x2f1 (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x2f1 _ _ _ (by norm_num) (by norm_num) bp0s3x2f1
#print axioms gp0s3x2f1

private noncomputable def cp0s3x2f2 : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [1532,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s3x2f2 : SqPack.T5.BitTree.pass hh vv cp0s3x2f2 (7/512) (15/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x2f2 _ _ _ (by norm_num) (by norm_num) bp0s3x2f2
#print axioms gp0s3x2f2

private noncomputable def cp0s3x2f3 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s3x2f3 : SqPack.T5.BitTree.pass hh vv cp0s3x2f3 (7/512) (15/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f3 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x2f3 _ _ _ (by norm_num) (by norm_num) bp0s3x2f3
#print axioms gp0s3x2f3

private noncomputable def cp0s3xbd : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [1532,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s3xbd : SqPack.T5.BitTree.pass hh vv cp0s3xbd (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbd : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3xbd _ _ _ (by norm_num) (by norm_num) bp0s3xbd
#print axioms gp0s3xbd

private noncomputable def cp0s3x2f8 : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [1524,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s3x2f8 : SqPack.T5.BitTree.pass hh vv cp0s3x2f8 (7/512) (15/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x2f8 _ _ _ (by norm_num) (by norm_num) bp0s3x2f8
#print axioms gp0s3x2f8

private noncomputable def cp0s3x2f9 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1524,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s3x2f9 : SqPack.T5.BitTree.pass hh vv cp0s3x2f9 (7/512) (15/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x2f9 _ _ _ (by norm_num) (by norm_num) bp0s3x2f9
#print axioms gp0s3x2f9

private noncomputable def cp0s3x2fa : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [244,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s3x2fa : SqPack.T5.BitTree.pass hh vv cp0s3x2fa (7/512) (15/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2fa : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x2fa _ _ _ (by norm_num) (by norm_num) bp0s3x2fa
#print axioms gp0s3x2fa

private noncomputable def cp0s3x2fb : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [500,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s3x2fb : SqPack.T5.BitTree.pass hh vv cp0s3x2fb (7/512) (15/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2fb : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x2fb _ _ _ (by norm_num) (by norm_num) bp0s3x2fb
#print axioms gp0s3x2fb

end SqPack.T5.LF.K85_85_1
