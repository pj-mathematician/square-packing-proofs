import SqPack.T5.LA.K36_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K36_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,3068,0,0,128,16384,8192,16384,22528,7168,266304,0] [0,256,256,524544,1310976,1048832,196864,66048,256,114164,64,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,0] [0,143360,491616,991312,1835008,2064384,1015808,4167680,257728,524166,2048,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1088,896,16384,8320,16512,31744,32000,458176,0] [0,135552,492000,991680,1835392,1933696,983360,3086656,257856,524262,10240,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1088,896,16384,9344,16512,31744,32000,458176,124] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,10240,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 0 (1/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,508] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,26624,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 0 (1/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,508] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,2048,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 0 (1/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1088,896,16384,9344,16512,31744,32000,458176,8188] [8192,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,2048,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 0 (1/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

private noncomputable def cp2s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1344,896,16384,9344,16512,31744,32000,458176,8188] [8192,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,2048,0])
private theorem bp2s0x34 : SqPack.T5.BitTree.pass hh vv cp2s0x34 0 (1/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x34 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s0x34 _ _ _ (by norm_num) (by norm_num) bp2s0x34
#print axioms gp2s0x34

private noncomputable def cp2s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,65535,1152,1088,896,16384,9344,16512,31744,32000,458176,16380] [8192,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,2048,0])
private theorem bp2s0x35 : SqPack.T5.BitTree.pass hh vv cp2s0x35 0 (1/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x35 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(18/5), 0⟩, ⟨(18/5), (1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 14 windows cp2s0x35 _ _ _ (by norm_num) (by norm_num) bp2s0x35
#print axioms gp2s0x35

end SqPack.T5.LA.K36_14_0
