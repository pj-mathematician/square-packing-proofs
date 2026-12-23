import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10xd7 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [15868,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s10xd7 : SqPack.T5.BitTree.pass hh vv cp0s10xd7 (7/256) (29/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xd7 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s10xd7 _ _ _ (by norm_num) (by norm_num) bp0s10xd7
#print axioms gp0s10xd7

private noncomputable def cp0s10x36 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8372192,522688,523256,0] [261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s10x36 : SqPack.T5.BitTree.pass hh vv cp0s10x36 (29/1024) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x36 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s10x36 _ _ _ (by norm_num) (by norm_num) bp0s10x36
#print axioms gp0s10x36

private noncomputable def cp0s10x6e : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [114172,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s10x6e : SqPack.T5.BitTree.pass hh vv cp0s10x6e (29/1024) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x6e : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s10x6e _ _ _ (by norm_num) (by norm_num) bp0s10x6e
#print axioms gp0s10x6e

private noncomputable def cp0s10xde : SqPack.T5.BitTree.Cert := (.leaf [2548,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [15868,260352,133955552,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s10xde : SqPack.T5.BitTree.pass hh vv cp0s10xde (29/1024) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xde : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s10xde _ _ _ (by norm_num) (by norm_num) bp0s10xde
#print axioms gp0s10xde

private noncomputable def cp0s10xdf : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [15868,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s10xdf : SqPack.T5.BitTree.pass hh vv cp0s10xdf (29/1024) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10xdf : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s10xdf _ _ _ (by norm_num) (by norm_num) bp0s10xdf
#print axioms gp0s10xdf

private noncomputable def cp0s10x1c : SqPack.T5.BitTree.Cert := (.leaf [3580,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [7676,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s10x1c : SqPack.T5.BitTree.pass hh vv cp0s10x1c (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s10x1c _ _ _ (by norm_num) (by norm_num) bp0s10x1c
#print axioms gp0s10x1c

private noncomputable def cp0s10x74 : SqPack.T5.BitTree.Cert := (.leaf [2548,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [7676,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s10x74 : SqPack.T5.BitTree.pass hh vv cp0s10x74 (7/256) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x74 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s10x74 _ _ _ (by norm_num) (by norm_num) bp0s10x74
#print axioms gp0s10x74

private noncomputable def cp0s10x75 : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [7676,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s10x75 : SqPack.T5.BitTree.pass hh vv cp0s10x75 (29/1024) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x75 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s10x75 _ _ _ (by norm_num) (by norm_num) bp0s10x75
#print axioms gp0s10x75

private noncomputable def cp0s10x76 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [7676,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s10x76 : SqPack.T5.BitTree.pass hh vv cp0s10x76 (7/256) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x76 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s10x76 _ _ _ (by norm_num) (by norm_num) bp0s10x76
#print axioms gp0s10x76

end SqPack.T5.LF.K85_85_1
