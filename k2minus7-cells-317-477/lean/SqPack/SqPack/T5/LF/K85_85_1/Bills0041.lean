import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x33 : SqPack.T5.BitTree.Cert := (.leaf [6652,260480,133955552,33521632,33492960,523760,8359904,2095072,8388576,522688,1047544,0] [14844,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,523256,0])
private theorem bp0s9x33 : SqPack.T5.BitTree.pass hh vv cp0s9x33 (13/512) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x33 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x33 _ _ _ (by norm_num) (by norm_num) bp0s9x33
#print axioms gp0s9x33

private noncomputable def cp0s9x34 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,33521632,33492960,523760,8359904,2095072,8372192,522688,1047544,0] [261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s9x34 : SqPack.T5.BitTree.pass hh vv cp0s9x34 (13/512) (27/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x34 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x34 _ _ _ (by norm_num) (by norm_num) bp0s9x34
#print axioms gp0s9x34

private noncomputable def cp0s9x6a : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [114172,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s9x6a : SqPack.T5.BitTree.pass hh vv cp0s9x6a (13/512) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x6a : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x6a _ _ _ (by norm_num) (by norm_num) bp0s9x6a
#print axioms gp0s9x6a

private noncomputable def cp0s9xd6 : SqPack.T5.BitTree.Cert := (.leaf [2548,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [15868,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s9xd6 : SqPack.T5.BitTree.pass hh vv cp0s9xd6 (13/512) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xd6 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9xd6 _ _ _ (by norm_num) (by norm_num) bp0s9xd6
#print axioms gp0s9xd6

private noncomputable def cp0s9xd7 : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [15868,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s9xd7 : SqPack.T5.BitTree.pass hh vv cp0s9xd7 (13/512) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xd7 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9xd7 _ _ _ (by norm_num) (by norm_num) bp0s9xd7
#print axioms gp0s9xd7

private noncomputable def cp0s9x36 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8372192,522688,1047544,0] [261628,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s9x36 : SqPack.T5.BitTree.pass hh vv cp0s9x36 (27/1024) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x36 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x36 _ _ _ (by norm_num) (by norm_num) bp0s9x36
#print axioms gp0s9x36

private noncomputable def cp0s9x6e : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [114172,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s9x6e : SqPack.T5.BitTree.pass hh vv cp0s9x6e (27/1024) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x6e : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9x6e _ _ _ (by norm_num) (by norm_num) bp0s9x6e
#print axioms gp0s9x6e

private noncomputable def cp0s9xde : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [15868,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s9xde : SqPack.T5.BitTree.pass hh vv cp0s9xde (27/1024) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9xde : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9xde _ _ _ (by norm_num) (by norm_num) bp0s9xde
#print axioms gp0s9xde

private noncomputable def cp0s9xdf : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133890016,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0] [15868,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s9xdf : SqPack.T5.BitTree.pass hh vv cp0s9xdf (27/1024) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xdf : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s9xdf _ _ _ (by norm_num) (by norm_num) bp0s9xdf
#print axioms gp0s9xdf

end SqPack.T5.LF.K85_85_1
