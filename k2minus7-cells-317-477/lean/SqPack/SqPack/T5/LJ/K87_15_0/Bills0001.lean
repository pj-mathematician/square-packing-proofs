import SqPack.T5.LJ.K87_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K87_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [1048575,3456,5120,100352,31232,227840,24512,30720,131008,4163520,6553596,0] [983040,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,508032,260272,0])
private theorem bp0s0xb0 : SqPack.T5.BitTree.pass hh vv cp0s0xb0 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (13/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (13/16)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0xb0 _ _ _ (by norm_num) (by norm_num) bp0s0xb0
#print axioms gp0s0xb0

private noncomputable def cp0s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [1048575,3456,5120,100352,31232,227840,8128,30720,131008,4163520,6553596,0] [983040,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,508032,522416,0])
private theorem bp0s0xb1 : SqPack.T5.BitTree.pass hh vv cp0s0xb1 0 (1/256) ⟨⟨(87/10), (13/16)⟩, ⟨(87/10), (7/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (13/16)⟩, ⟨(87/10), (7/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0xb1 _ _ _ (by norm_num) (by norm_num) bp0s0xb1
#print axioms gp0s0xb1

private noncomputable def cp0s0x59 : SqPack.T5.BitTree.Cert := (.leaf [1048575,3456,5120,100352,31232,227840,8128,30720,131008,3901376,6553596,0] [983040,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,508032,522416,0])
private theorem bp0s0x59 : SqPack.T5.BitTree.pass hh vv cp0s0x59 0 (1/256) ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x59 _ _ _ (by norm_num) (by norm_num) bp0s0x59
#print axioms gp0s0x59

private noncomputable def cp0s0x168 : SqPack.T5.BitTree.Cert := (.leaf [1048575,3456,5120,100352,31232,227840,8128,30720,131008,3901376,7077884,0] [983040,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,508032,260272,0])
private theorem bp0s0x168 : SqPack.T5.BitTree.pass hh vv cp0s0x168 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (13/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x168 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (13/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x168 _ _ _ (by norm_num) (by norm_num) bp0s0x168
#print axioms gp0s0x168

private noncomputable def cp0s0x169 : SqPack.T5.BitTree.Cert := (.leaf [1048575,2432,5120,100352,31232,227840,8128,30720,131008,3901376,2883580,0] [983040,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,508032,522416,0])
private theorem bp0s0x169 : SqPack.T5.BitTree.pass hh vv cp0s0x169 0 (1/256) ⟨⟨(87/10), (13/16)⟩, ⟨(87/10), (7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x169 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (13/16)⟩, ⟨(87/10), (7/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x169 _ _ _ (by norm_num) (by norm_num) bp0s0x169
#print axioms gp0s0x169

private noncomputable def cp0s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [1048575,2432,5120,100352,31232,227840,8128,30720,131008,3901376,2883580,0] [983040,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,508032,522416,0])
private theorem bp0s0xb5 : SqPack.T5.BitTree.pass hh vv cp0s0xb5 0 (1/256) ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0xb5 _ _ _ (by norm_num) (by norm_num) bp0s0xb5
#print axioms gp0s0xb5

private noncomputable def cp0s0x5b : SqPack.T5.BitTree.Cert := (.leaf [1048575,3968,5120,100352,31232,227840,24512,30720,131008,4163520,7340028,0] [983040,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,508032,522480,0])
private theorem bp0s0x5b : SqPack.T5.BitTree.pass hh vv cp0s0x5b 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x5b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x5b _ _ _ (by norm_num) (by norm_num) bp0s0x5b
#print axioms gp0s0x5b

private noncomputable def cp0s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [131070,3456,5120,100352,31232,227840,24512,30720,131008,4163520,8388604,0] [983040,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,508032,260272,0])
private theorem bp0s0xb8 : SqPack.T5.BitTree.pass hh vv cp0s0xb8 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (13/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (13/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0xb8 _ _ _ (by norm_num) (by norm_num) bp0s0xb8
#print axioms gp0s0xb8

private noncomputable def cp0s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [21500,3456,5120,100352,31232,227840,8128,30720,131008,3901376,8388604,0] [983040,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,508032,260272,0])
private theorem bp0s0xb9 : SqPack.T5.BitTree.pass hh vv cp0s0xb9 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0xb9 _ _ _ (by norm_num) (by norm_num) bp0s0xb9
#print axioms gp0s0xb9

end SqPack.T5.LJ.K87_15_0
