import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x168 : SqPack.T5.BitTree.Cert := (.leaf [2556,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [15868,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,523256,0])
private theorem bp0s3x168 : SqPack.T5.BitTree.pass hh vv cp0s3x168 (7/512) (15/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x168 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x168 _ _ _ (by norm_num) (by norm_num) bp0s3x168
#print axioms gp0s3x168

private noncomputable def cp0s3x2d2 : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0] [7676,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s3x2d2 : SqPack.T5.BitTree.pass hh vv cp0s3x2d2 (7/512) (15/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2d2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x2d2 _ _ _ (by norm_num) (by norm_num) bp0s3x2d2
#print axioms gp0s3x2d2

private noncomputable def cp0s3x2d3 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [7676,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s3x2d3 : SqPack.T5.BitTree.pass hh vv cp0s3x2d3 (7/512) (15/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2d3 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x2d3 _ _ _ (by norm_num) (by norm_num) bp0s3x2d3
#print axioms gp0s3x2d3

private noncomputable def cp0s3xb5 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [7676,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s3xb5 : SqPack.T5.BitTree.pass hh vv cp0s3xb5 (7/512) (15/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xb5 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3xb5 _ _ _ (by norm_num) (by norm_num) bp0s3xb5
#print axioms gp0s3xb5

private noncomputable def cp0s3xb6 : SqPack.T5.BitTree.Cert := (.leaf [2556,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [7676,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s3xb6 : SqPack.T5.BitTree.pass hh vv cp0s3xb6 (7/512) (15/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xb6 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3xb6 _ _ _ (by norm_num) (by norm_num) bp0s3xb6
#print axioms gp0s3xb6

private noncomputable def cp0s3xb7 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [7676,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s3xb7 : SqPack.T5.BitTree.pass hh vv cp0s3xb7 (7/512) (15/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xb7 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3xb7 _ _ _ (by norm_num) (by norm_num) bp0s3xb7
#print axioms gp0s3xb7

private noncomputable def cp0s3xb8 : SqPack.T5.BitTree.Cert := (.leaf [15868,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260352,133955552,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s3xb8 : SqPack.T5.BitTree.pass hh vv cp0s3xb8 (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xb8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3xb8 _ _ _ (by norm_num) (by norm_num) bp0s3xb8
#print axioms gp0s3xb8

private noncomputable def cp0s3xb9 : SqPack.T5.BitTree.Cert := (.leaf [3580,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260352,133955552,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s3xb9 : SqPack.T5.BitTree.pass hh vv cp0s3xb9 (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3xb9 _ _ _ (by norm_num) (by norm_num) bp0s3xb9
#print axioms gp0s3xb9

private noncomputable def cp0s3x5d : SqPack.T5.BitTree.Cert := (.leaf [3580,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1524,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s3x5d : SqPack.T5.BitTree.pass hh vv cp0s3x5d (7/512) (15/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x5d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x5d _ _ _ (by norm_num) (by norm_num) bp0s3x5d
#print axioms gp0s3x5d

end SqPack.T5.LF.K85_85_1
