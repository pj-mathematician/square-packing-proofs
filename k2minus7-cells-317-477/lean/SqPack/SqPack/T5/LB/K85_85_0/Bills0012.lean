import SqPack.T5.LB.K85_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K85_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1b8 : SqPack.T5.BitTree.Cert := (.leaf [3580,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [3580,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,1047544,0])
private theorem bp0s0x1b8 : SqPack.T5.BitTree.pass hh vv cp0s0x1b8 (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0x1b8 _ _ _ (by norm_num) (by norm_num) bp0s0x1b8
#print axioms gp0s0x1b8

private noncomputable def cp0s0x1b9 : SqPack.T5.BitTree.Cert := (.leaf [3580,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s0x1b9 : SqPack.T5.BitTree.pass hh vv cp0s0x1b9 (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0x1b9 _ _ _ (by norm_num) (by norm_num) bp0s0x1b9
#print axioms gp0s0x1b9

private noncomputable def cp0s0xdd : SqPack.T5.BitTree.Cert := (.leaf [3580,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1524,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s0xdd : SqPack.T5.BitTree.pass hh vv cp0s0xdd (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0xdd _ _ _ (by norm_num) (by norm_num) bp0s0xdd
#print axioms gp0s0xdd

private noncomputable def cp0s0x6f0 : SqPack.T5.BitTree.Cert := (.leaf [2556,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [3580,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s0x6f0 : SqPack.T5.BitTree.pass hh vv cp0s0x6f0 (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0x6f0 _ _ _ (by norm_num) (by norm_num) bp0s0x6f0
#print axioms gp0s0x6f0

private noncomputable def cp0s0x6f1 : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s0x6f1 : SqPack.T5.BitTree.pass hh vv cp0s0x6f1 (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0x6f1 _ _ _ (by norm_num) (by norm_num) bp0s0x6f1
#print axioms gp0s0x6f1

private noncomputable def cp0s0x379 : SqPack.T5.BitTree.Cert := (.leaf [2556,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1524,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s0x379 : SqPack.T5.BitTree.pass hh vv cp0s0x379 (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x379 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0x379 _ _ _ (by norm_num) (by norm_num) bp0s0x379
#print axioms gp0s0x379

private noncomputable def cp0s0x6f4 : SqPack.T5.BitTree.Cert := (.leaf [508,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0] [3580,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,1047544,0])
private theorem bp0s0x6f4 : SqPack.T5.BitTree.pass hh vv cp0s0x6f4 (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0x6f4 _ _ _ (by norm_num) (by norm_num) bp0s0x6f4
#print axioms gp0s0x6f4

private noncomputable def cp0s0x6f5 : SqPack.T5.BitTree.Cert := (.leaf [508,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1532,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s0x6f5 : SqPack.T5.BitTree.pass hh vv cp0s0x6f5 (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0x6f5 _ _ _ (by norm_num) (by norm_num) bp0s0x6f5
#print axioms gp0s0x6f5

private noncomputable def cp0s0x37b : SqPack.T5.BitTree.Cert := (.leaf [500,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0] [1524,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,523256,0])
private theorem bp0s0x37b : SqPack.T5.BitTree.pass hh vv cp0s0x37b (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x37b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 85 windows cp0s0x37b _ _ _ (by norm_num) (by norm_num) bp0s0x37b
#print axioms gp0s0x37b

end SqPack.T5.LB.K85_85_0
