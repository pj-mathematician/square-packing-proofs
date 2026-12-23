import SqPack.T5.LJ.K87_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K87_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5d : SqPack.T5.BitTree.Cert := (.leaf [90108,3968,5120,100352,31232,227840,24512,30720,131008,4163520,8388604,0] [987136,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,508032,522480,0])
private theorem bp0s0x5d : SqPack.T5.BitTree.pass hh vv cp0s0x5d 0 (1/256) ⟨⟨(87/10), (13/16)⟩, ⟨(87/10), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (13/16)⟩, ⟨(87/10), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x5d _ _ _ (by norm_num) (by norm_num) bp0s0x5d
#print axioms gp0s0x5d

private noncomputable def cp0s0x2f : SqPack.T5.BitTree.Cert := (.leaf [90108,3456,5120,100352,31232,227840,24512,30720,131008,4163520,8388604,0] [983040,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,508032,522480,0])
private theorem bp0s0x2f : SqPack.T5.BitTree.pass hh vv cp0s0x2f 0 (1/256) ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x2f _ _ _ (by norm_num) (by norm_num) bp0s0x2f
#print axioms gp0s0x2f

private noncomputable def cp0s0x30 : SqPack.T5.BitTree.Cert := (.leaf [1048575,3456,5120,100352,31232,227840,24512,30720,131008,4163520,6553596,0] [1019904,2096672,4159872,1040928,4192448,2096224,522480,508032,1046552,508032,129200,0])
private theorem bp0s0x30 : SqPack.T5.BitTree.pass hh vv cp0s0x30 (1/256) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x30 _ _ _ (by norm_num) (by norm_num) bp0s0x30
#print axioms gp0s0x30

private noncomputable def cp0s0x31 : SqPack.T5.BitTree.Cert := (.leaf [1048575,3456,5120,100352,31232,227840,8128,30720,131008,4163520,7077884,0] [1015808,2096672,4159872,1040416,4192448,2096160,522416,508032,1046552,508032,96432,0])
private theorem bp0s0x31 : SqPack.T5.BitTree.pass hh vv cp0s0x31 (1/256) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x31 _ _ _ (by norm_num) (by norm_num) bp0s0x31
#print axioms gp0s0x31

private noncomputable def cp0s0x19 : SqPack.T5.BitTree.Cert := (.leaf [1048575,3456,5120,100352,31232,227840,8128,30720,131008,4163520,7012348,0] [987136,2096672,4159872,1040928,4192448,2096224,522416,508032,1046552,508032,129200,0])
private theorem bp0s0x19 : SqPack.T5.BitTree.pass hh vv cp0s0x19 (1/256) (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x19 _ _ _ (by norm_num) (by norm_num) bp0s0x19
#print axioms gp0s0x19

private noncomputable def cp0s0x34 : SqPack.T5.BitTree.Cert := (.leaf [1048575,3456,5120,100352,31232,227840,8128,30720,131008,4163520,6553596,0] [983040,2096672,4159872,1040928,4192448,2096160,522416,508032,1046552,508032,260272,0])
private theorem bp0s0x34 : SqPack.T5.BitTree.pass hh vv cp0s0x34 (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x34 _ _ _ (by norm_num) (by norm_num) bp0s0x34
#print axioms gp0s0x34

private noncomputable def cp0s0x35 : SqPack.T5.BitTree.Cert := (.leaf [1048575,3456,5120,100352,31232,227840,8128,30720,131008,3901376,2883580,0] [983040,2096672,4159872,1040416,4192320,2096160,522416,508032,1046552,508032,260272,0])
private theorem bp0s0x35 : SqPack.T5.BitTree.pass hh vv cp0s0x35 (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x35 _ _ _ (by norm_num) (by norm_num) bp0s0x35
#print axioms gp0s0x35

private noncomputable def cp0s0x6c : SqPack.T5.BitTree.Cert := (.leaf [1048575,3968,5120,624640,293376,227840,122816,30720,131008,4163520,6553596,0] [983040,2097056,4192640,1040928,4193472,2096224,522480,508032,1046552,508032,522480,0])
private theorem bp0s0x6c : SqPack.T5.BitTree.pass hh vv cp0s0x6c (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x6c _ _ _ (by norm_num) (by norm_num) bp0s0x6c
#print axioms gp0s0x6c

private noncomputable def cp0s0xda : SqPack.T5.BitTree.Cert := (.leaf [1048575,3968,7168,624640,293376,227840,122816,30720,524224,4163520,6553596,0] [987136,2097120,4194176,1041312,4193472,2096224,522480,508032,1046552,508032,522480,0])
private theorem bp0s0xda : SqPack.T5.BitTree.pass hh vv cp0s0xda (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xda : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0xda _ _ _ (by norm_num) (by norm_num) bp0s0xda
#print axioms gp0s0xda

end SqPack.T5.LJ.K87_15_0
