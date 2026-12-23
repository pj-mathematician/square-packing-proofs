import SqPack.T5.LF.K85_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x15 : SqPack.T5.BitTree.Cert := (.leaf [32252,260352,133955552,33521632,33492960,523760,8359904,2095072,8372192,522688,1047544,0] [130556,260480,134217696,33521632,33492960,523760,8359904,2095072,8339424,522688,261112,0])
private theorem bp0s7x15 : SqPack.T5.BitTree.pass hh vv cp0s7x15 (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x15 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7x15 _ _ _ (by norm_num) (by norm_num) bp0s7x15
#print axioms gp0s7x15

private noncomputable def cp0s7x16 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0] [7676,260352,133890016,33521632,33492960,523760,8359904,2094816,8335328,522688,523256,0])
private theorem bp0s7x16 : SqPack.T5.BitTree.pass hh vv cp0s7x16 (11/512) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7x16 _ _ _ (by norm_num) (by norm_num) bp0s7x16
#print axioms gp0s7x16

private noncomputable def cp0s7x17 : SqPack.T5.BitTree.Cert := (.leaf [65020,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s7x17 : SqPack.T5.BitTree.pass hh vv cp0s7x17 (11/512) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x17 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7x17 _ _ _ (by norm_num) (by norm_num) bp0s7x17
#print axioms gp0s7x17

private noncomputable def cp0s7x18 : SqPack.T5.BitTree.Cert := (.leaf [3580,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [261628,260352,133955552,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s7x18 : SqPack.T5.BitTree.pass hh vv cp0s7x18 (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x18 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7x18 _ _ _ (by norm_num) (by norm_num) bp0s7x18
#print axioms gp0s7x18

private noncomputable def cp0s7x32 : SqPack.T5.BitTree.Cert := (.leaf [2548,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [130556,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s7x32 : SqPack.T5.BitTree.pass hh vv cp0s7x32 (11/512) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x32 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7x32 _ _ _ (by norm_num) (by norm_num) bp0s7x32
#print axioms gp0s7x32

private noncomputable def cp0s7x33 : SqPack.T5.BitTree.Cert := (.leaf [3580,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [15868,260352,133955552,33521632,33492960,523760,8359904,2095072,8335328,522688,523256,0])
private theorem bp0s7x33 : SqPack.T5.BitTree.pass hh vv cp0s7x33 (11/512) (3/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x33 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7x33 _ _ _ (by norm_num) (by norm_num) bp0s7x33
#print axioms gp0s7x33

private noncomputable def cp0s7x34 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,33521632,33492960,523760,8359904,2097120,8388576,522688,1047544,0] [261628,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,523256,0])
private theorem bp0s7x34 : SqPack.T5.BitTree.pass hh vv cp0s7x34 (11/512) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x34 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7x34 _ _ _ (by norm_num) (by norm_num) bp0s7x34
#print axioms gp0s7x34

private noncomputable def cp0s7x6a : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [130556,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s7x6a : SqPack.T5.BitTree.pass hh vv cp0s7x6a (11/512) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x6a : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7x6a _ _ _ (by norm_num) (by norm_num) bp0s7x6a
#print axioms gp0s7x6a

private noncomputable def cp0s7xd6 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [15868,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s7xd6 : SqPack.T5.BitTree.pass hh vv cp0s7xd6 (11/512) (45/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xd6 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s7xd6 _ _ _ (by norm_num) (by norm_num) bp0s7xd6
#print axioms gp0s7xd6

end SqPack.T5.LF.K85_85_1
