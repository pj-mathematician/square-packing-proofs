import SqPack.T5.LJ.K87_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K87_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [122876,3456,5120,100352,31232,227840,8128,30720,131008,3901376,4194300,0] [983040,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,508032,129200,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (1/256) (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [122876,3968,5120,624640,293376,227840,122816,30720,131008,4163520,8388604,0] [987136,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,508032,260336,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x7c : SqPack.T5.BitTree.Cert := (.leaf [1048575,3456,5120,100352,31232,227840,122816,30720,131008,4163520,8388604,0] [983040,2096672,4157824,1040416,4192448,2096224,522416,508032,1046552,508032,522416,0])
private theorem bp0s0x7c : SqPack.T5.BitTree.pass hh vv cp0s0x7c (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x7c _ _ _ (by norm_num) (by norm_num) bp0s0x7c
#print axioms gp0s0x7c

private noncomputable def cp0s0x7d : SqPack.T5.BitTree.Cert := (.leaf [122876,3456,5120,100352,31232,227840,122816,30720,131008,4163520,8388604,0] [983040,2096672,4157824,1040416,4192448,2096160,522416,508032,1046552,508032,522416,0])
private theorem bp0s0x7d : SqPack.T5.BitTree.pass hh vv cp0s0x7d (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x7d _ _ _ (by norm_num) (by norm_num) bp0s0x7d
#print axioms gp0s0x7d

private noncomputable def cp0s0x7e : SqPack.T5.BitTree.Cert := (.leaf [24572,3456,5120,100352,31232,227840,122816,30720,131008,4163520,8388604,0] [983040,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,508032,522416,0])
private theorem bp0s0x7e : SqPack.T5.BitTree.pass hh vv cp0s0x7e (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x7e _ _ _ (by norm_num) (by norm_num) bp0s0x7e
#print axioms gp0s0x7e

private noncomputable def cp0s0x1fc : SqPack.T5.BitTree.Cert := (.leaf [21244,3456,5120,100352,31232,227840,122816,30720,131008,4163520,8388604,0] [983040,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,508032,260272,0])
private theorem bp0s0x1fc : SqPack.T5.BitTree.pass hh vv cp0s0x1fc (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (3/4)⟩, ⟨(87/10), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x1fc _ _ _ (by norm_num) (by norm_num) bp0s0x1fc
#print axioms gp0s0x1fc

private noncomputable def cp0s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [21244,3456,5120,100352,31232,227840,8128,30720,131008,3901376,4194300,0] [983040,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,508032,522416,0])
private theorem bp0s0x1fd : SqPack.T5.BitTree.pass hh vv cp0s0x1fd (1/256) (1/128) ⟨⟨(87/10), (13/16)⟩, ⟨(87/10), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (13/16)⟩, ⟨(87/10), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0x1fd _ _ _ (by norm_num) (by norm_num) bp0s0x1fd
#print axioms gp0s0x1fd

private noncomputable def cp0s0xff : SqPack.T5.BitTree.Cert := (.leaf [21244,3456,5120,100352,31232,227840,73664,30720,131008,3901376,8388604,0] [917504,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,508032,522416,0])
private theorem bp0s0xff : SqPack.T5.BitTree.pass hh vv cp0s0xff (1/256) (1/128) ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp0s0xff _ _ _ (by norm_num) (by norm_num) bp0s0xff
#print axioms gp0s0xff

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,3968,5120,100352,30720,227840,24512,30720,131008,4163520,8388604,0] [1019904,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,508032,129264,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 87 15 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

end SqPack.T5.LJ.K87_15_0
