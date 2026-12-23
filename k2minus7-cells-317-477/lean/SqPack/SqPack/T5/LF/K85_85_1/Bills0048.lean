import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x32 : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133890016,33521632,33492960,523760,8359904,2094816,8339424,522688,523256,0] [65020,260352,133955552,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s11x32 : SqPack.T5.BitTree.pass hh vv cp0s11x32 (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x32 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11x32 _ _ _ (by norm_num) (by norm_num) bp0s11x32
#print axioms gp0s11x32

private noncomputable def cp0s11x33 : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [15868,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s11x33 : SqPack.T5.BitTree.pass hh vv cp0s11x33 (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x33 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11x33 _ _ _ (by norm_num) (by norm_num) bp0s11x33
#print axioms gp0s11x33

private noncomputable def cp0s11x34 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8372192,522688,523256,0] [261628,260480,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s11x34 : SqPack.T5.BitTree.pass hh vv cp0s11x34 (15/512) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x34 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11x34 _ _ _ (by norm_num) (by norm_num) bp0s11x34
#print axioms gp0s11x34

private noncomputable def cp0s11x6a : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [114172,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s11x6a : SqPack.T5.BitTree.pass hh vv cp0s11x6a (15/512) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x6a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11x6a _ _ _ (by norm_num) (by norm_num) bp0s11x6a
#print axioms gp0s11x6a

private noncomputable def cp0s11xd6 : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [15868,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s11xd6 : SqPack.T5.BitTree.pass hh vv cp0s11xd6 (15/512) (31/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xd6 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11xd6 _ _ _ (by norm_num) (by norm_num) bp0s11xd6
#print axioms gp0s11xd6

private noncomputable def cp0s11xd7 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [15868,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s11xd7 : SqPack.T5.BitTree.pass hh vv cp0s11xd7 (15/512) (31/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xd7 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11xd7 _ _ _ (by norm_num) (by norm_num) bp0s11xd7
#print axioms gp0s11xd7

private noncomputable def cp0s11x36 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s11x36 : SqPack.T5.BitTree.pass hh vv cp0s11x36 (31/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x36 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11x36 _ _ _ (by norm_num) (by norm_num) bp0s11x36
#print axioms gp0s11x36

private noncomputable def cp0s11x6e : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [48636,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s11x6e : SqPack.T5.BitTree.pass hh vv cp0s11x6e (31/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x6e : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11x6e _ _ _ (by norm_num) (by norm_num) bp0s11x6e
#print axioms gp0s11x6e

private noncomputable def cp0s11xde : SqPack.T5.BitTree.Cert := (.leaf [2548,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [15868,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s11xde : SqPack.T5.BitTree.pass hh vv cp0s11xde (31/1024) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xde : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s11xde _ _ _ (by norm_num) (by norm_num) bp0s11xde
#print axioms gp0s11xde

end SqPack.T5.LF.K85_85_1
