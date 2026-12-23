import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x20 : SqPack.T5.BitTree.Cert := (.leaf [196092,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0] [261628,260352,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s3x20 : SqPack.T5.BitTree.pass hh vv cp0s3x20 (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x20 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x20 _ _ _ (by norm_num) (by norm_num) bp0s3x20
#print axioms gp0s3x20

private noncomputable def cp0s3x21 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0] [261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s3x21 : SqPack.T5.BitTree.pass hh vv cp0s3x21 (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x21 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x21 _ _ _ (by norm_num) (by norm_num) bp0s3x21
#print axioms gp0s3x21

private noncomputable def cp0s3x22 : SqPack.T5.BitTree.Cert := (.leaf [261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0] [48636,260352,133890016,33456096,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s3x22 : SqPack.T5.BitTree.pass hh vv cp0s3x22 (7/512) (15/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x22 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x22 _ _ _ (by norm_num) (by norm_num) bp0s3x22
#print axioms gp0s3x22

private noncomputable def cp0s3x23 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [48636,260480,133955552,33513440,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s3x23 : SqPack.T5.BitTree.pass hh vv cp0s3x23 (7/512) (15/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x23 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x23 _ _ _ (by norm_num) (by norm_num) bp0s3x23
#print axioms gp0s3x23

private noncomputable def cp0s3x24 : SqPack.T5.BitTree.Cert := (.leaf [3580,260352,133890016,33521632,33492960,523760,8359904,2094816,8339424,522688,523256,0] [261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s3x24 : SqPack.T5.BitTree.pass hh vv cp0s3x24 (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x24 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x24 _ _ _ (by norm_num) (by norm_num) bp0s3x24
#print axioms gp0s3x24

private noncomputable def cp0s3x4a : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s3x4a : SqPack.T5.BitTree.pass hh vv cp0s3x4a (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4a : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x4a _ _ _ (by norm_num) (by norm_num) bp0s3x4a
#print axioms gp0s3x4a

private noncomputable def cp0s3x12c : SqPack.T5.BitTree.Cert := (.leaf [500,260480,133955552,33521632,33492960,523760,8376288,2095072,8388576,522688,1047544,0] [261628,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,523256,0])
private theorem bp0s3x12c : SqPack.T5.BitTree.pass hh vv cp0s3x12c (7/512) (15/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x12c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x12c _ _ _ (by norm_num) (by norm_num) bp0s3x12c
#print axioms gp0s3x12c

private noncomputable def cp0s3x12d : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,33521632,33492960,523760,8376288,2095072,8388576,522688,1047544,0] [130556,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,523256,0])
private theorem bp0s3x12d : SqPack.T5.BitTree.pass hh vv cp0s3x12d (7/512) (15/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x12d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x12d _ _ _ (by norm_num) (by norm_num) bp0s3x12d
#print axioms gp0s3x12d

private noncomputable def cp0s3x97 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [130556,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s3x97 : SqPack.T5.BitTree.pass hh vv cp0s3x97 (7/512) (15/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x97 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x97 _ _ _ (by norm_num) (by norm_num) bp0s3x97
#print axioms gp0s3x97

end SqPack.T5.LF.K85_85_1
