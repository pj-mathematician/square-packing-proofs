import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xbf : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1524,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s3xbf : SqPack.T5.BitTree.pass hh vv cp0s3xbf (7/512) (15/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbf : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3xbf _ _ _ (by norm_num) (by norm_num) bp0s3xbf
#print axioms gp0s3xbf

private noncomputable def cp0s3x30 : SqPack.T5.BitTree.Cert := (.leaf [261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0] [261628,227584,133881824,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s3x30 : SqPack.T5.BitTree.pass hh vv cp0s3x30 (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x30 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x30 _ _ _ (by norm_num) (by norm_num) bp0s3x30
#print axioms gp0s3x30

private noncomputable def cp0s3x31 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133890016,33259488,33492960,523760,8359904,2094816,8335328,522688,261112,0] [261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,261112,0])
private theorem bp0s3x31 : SqPack.T5.BitTree.pass hh vv cp0s3x31 (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x31 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x31 _ _ _ (by norm_num) (by norm_num) bp0s3x31
#print axioms gp0s3x31

private noncomputable def cp0s3x32 : SqPack.T5.BitTree.Cert := (.leaf [196092,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0] [48628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s3x32 : SqPack.T5.BitTree.pass hh vv cp0s3x32 (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x32 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x32 _ _ _ (by norm_num) (by norm_num) bp0s3x32
#print axioms gp0s3x32

private noncomputable def cp0s3x33 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [48636,260480,133824480,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s3x33 : SqPack.T5.BitTree.pass hh vv cp0s3x33 (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x33 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x33 _ _ _ (by norm_num) (by norm_num) bp0s3x33
#print axioms gp0s3x33

private noncomputable def cp0s3x34 : SqPack.T5.BitTree.Cert := (.leaf [3580,260352,133890016,33521632,33492960,523760,8359904,2094816,8339424,522688,523256,0] [261628,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s3x34 : SqPack.T5.BitTree.pass hh vv cp0s3x34 (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x34 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x34 _ _ _ (by norm_num) (by norm_num) bp0s3x34
#print axioms gp0s3x34

private noncomputable def cp0s3x6a : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,261112,0])
private theorem bp0s3x6a : SqPack.T5.BitTree.pass hh vv cp0s3x6a (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x6a _ _ _ (by norm_num) (by norm_num) bp0s3x6a
#print axioms gp0s3x6a

private noncomputable def cp0s3x1ac : SqPack.T5.BitTree.Cert := (.leaf [500,260480,133955552,33521632,33492960,523760,8359904,2095072,8388576,522688,1047544,0] [261628,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,523256,0])
private theorem bp0s3x1ac : SqPack.T5.BitTree.pass hh vv cp0s3x1ac (15/1024) (1/64) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ac : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x1ac _ _ _ (by norm_num) (by norm_num) bp0s3x1ac
#print axioms gp0s3x1ac

private noncomputable def cp0s3x1ad : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,33521632,33492960,523760,8359904,2095072,8388576,522688,1047544,0] [130556,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,523256,0])
private theorem bp0s3x1ad : SqPack.T5.BitTree.pass hh vv cp0s3x1ad (15/1024) (1/64) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ad : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s3x1ad _ _ _ (by norm_num) (by norm_num) bp0s3x1ad
#print axioms gp0s3x1ad

end SqPack.T5.LF.K85_85_1
