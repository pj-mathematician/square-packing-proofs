import SqPack.T5.LI.K65_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K65_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,67584,1224704,20376,1048060,0] [1524,960,3840,1824,864,960,1728,1952,14400,9728,2044,0])
private theorem bp0s0x66 : SqPack.T5.BitTree.pass hh vv cp0s0x66 (5/256) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x66 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x66 _ _ _ (by norm_num) (by norm_num) bp0s0x66
#print axioms gp0s0x66

private noncomputable def cp0s0xce : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,65536,1093632,20376,327164,0] [1520,896,2304,1824,832,960,1728,1920,14400,9728,2036,0])
private theorem bp0s0xce : SqPack.T5.BitTree.pass hh vv cp0s0xce (5/256) (23/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xce : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0xce _ _ _ (by norm_num) (by norm_num) bp0s0xce
#print axioms gp0s0xce

private noncomputable def cp0s0x19e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1224704,126872,1048060,0] [1504,960,3840,1952,864,992,1728,1952,15552,9728,2044,0])
private theorem bp0s0x19e : SqPack.T5.BitTree.pass hh vv cp0s0x19e (5/256) (23/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19e : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x19e _ _ _ (by norm_num) (by norm_num) bp0s0x19e
#print axioms gp0s0x19e

private noncomputable def cp0s0x19f00 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1520,960,4032,2016,1008,992,1984,1952,16064,10112,2044,0])
private theorem bp0s0x19f00 : SqPack.T5.BitTree.pass hh vv cp0s0x19f00 (5/256) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (8199041/8388608)⟩⟩ = true := by decide +kernel
theorem gp0s0x19f00 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (8199041/8388608)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x19f00 _ _ _ (by norm_num) (by norm_num) bp0s0x19f00
#print axioms gp0s0x19f00

private noncomputable def cp0s0x19f01 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [0,960,4032,2016,1008,992,1984,2016,16320,14208,2044,0])
private theorem bp0s0x19f01 : SqPack.T5.BitTree.pass hh vv cp0s0x19f01 (5/256) (23/1024) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (8199041/8388608)⟩⟩ = true := by decide +kernel
theorem gp0s0x19f01 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (8199041/8388608)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x19f01 _ _ _ (by norm_num) (by norm_num) bp0s0x19f01
#print axioms gp0s0x19f01

private noncomputable def cp0s0xcf81 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [0,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp0s0xcf81 : SqPack.T5.BitTree.pass hh vv cp0s0xcf81 (5/256) (23/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (8199041/8388608)⟩⟩ = true := by decide +kernel
theorem gp0s0xcf81 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), (8199041/8388608)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0xcf81 _ _ _ (by norm_num) (by norm_num) bp0s0xcf81
#print axioms gp0s0xcf81

private noncomputable def cp0s0x67c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [0,960,4032,2016,1008,992,1984,2016,16320,16256,2044,0])
private theorem bp0s0x67c1 : SqPack.T5.BitTree.pass hh vv cp0s0x67c1 (5/256) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (8199041/8388608)⟩, ⟨(1/2), (4101025/4194304)⟩⟩ = true := by decide +kernel
theorem gp0s0x67c1 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (8199041/8388608)⟩, ⟨(1/2), (4101025/4194304)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x67c1 _ _ _ (by norm_num) (by norm_num) bp0s0x67c1
#print axioms gp0s0x67c1

private noncomputable def cp0s0x33e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [0,960,4032,2016,1008,992,1984,2016,16320,16256,2044,0])
private theorem bp0s0x33e1 : SqPack.T5.BitTree.pass hh vv cp0s0x33e1 (5/256) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (4101025/4194304)⟩, ⟨(1/2), (2052017/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x33e1 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (4101025/4194304)⟩, ⟨(1/2), (2052017/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x33e1 _ _ _ (by norm_num) (by norm_num) bp0s0x33e1
#print axioms gp0s0x33e1

private noncomputable def cp0s0x19f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [0,960,4032,2016,1008,992,1984,2016,16320,14208,2044,0])
private theorem bp0s0x19f1 : SqPack.T5.BitTree.pass hh vv cp0s0x19f1 (5/256) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (2052017/2097152)⟩, ⟨(1/2), (1027513/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x19f1 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (2052017/2097152)⟩, ⟨(1/2), (1027513/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x19f1 _ _ _ (by norm_num) (by norm_num) bp0s0x19f1
#print axioms gp0s0x19f1

end SqPack.T5.LI.K65_5_1
