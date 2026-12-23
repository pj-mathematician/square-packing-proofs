import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x22e5 : SqPack.T5.BitTree.Cert := (.leaf [32319,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x22e5 : SqPack.T5.BitTree.pass hh vv cp0s0x22e5 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x22e5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x22e5 _ _ _ (by norm_num) (by norm_num) bp0s0x22e5
#print axioms gp0s0x22e5

private noncomputable def cp0s0x45cc : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x45cc : SqPack.T5.BitTree.pass hh vv cp0s0x45cc 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x45cc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x45cc _ _ _ (by norm_num) (by norm_num) bp0s0x45cc
#print axioms gp0s0x45cc

private noncomputable def cp0s0x45cd : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x45cd : SqPack.T5.BitTree.pass hh vv cp0s0x45cd 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x45cd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x45cd _ _ _ (by norm_num) (by norm_num) bp0s0x45cd
#print axioms gp0s0x45cd

private noncomputable def cp0s0x22e7 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400900,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x22e7 : SqPack.T5.BitTree.pass hh vv cp0s0x22e7 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x22e7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x22e7 _ _ _ (by norm_num) (by norm_num) bp0s0x22e7
#print axioms gp0s0x22e7

private noncomputable def cp0s0x1174 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x1174 : SqPack.T5.BitTree.pass hh vv cp0s0x1174 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1174 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1174 _ _ _ (by norm_num) (by norm_num) bp0s0x1174
#print axioms gp0s0x1174

private noncomputable def cp0s0x1175 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x1175 : SqPack.T5.BitTree.pass hh vv cp0s0x1175 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1175 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1175 _ _ _ (by norm_num) (by norm_num) bp0s0x1175
#print axioms gp0s0x1175

private noncomputable def cp0s0x8bb : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x8bb : SqPack.T5.BitTree.pass hh vv cp0s0x8bb 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x8bb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x8bb _ _ _ (by norm_num) (by norm_num) bp0s0x8bb
#print axioms gp0s0x8bb

private noncomputable def cp0s0x22f : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x22f : SqPack.T5.BitTree.pass hh vv cp0s0x22f 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x22f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x22f _ _ _ (by norm_num) (by norm_num) bp0s0x22f
#print axioms gp0s0x22f

private noncomputable def cp0s0x46 : SqPack.T5.BitTree.Cert := (.leaf [261695,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x46 : SqPack.T5.BitTree.pass hh vv cp0s0x46 (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x46 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x46 _ _ _ (by norm_num) (by norm_num) bp0s0x46
#print axioms gp0s0x46

end SqPack.T5.LF.K35_15_0
