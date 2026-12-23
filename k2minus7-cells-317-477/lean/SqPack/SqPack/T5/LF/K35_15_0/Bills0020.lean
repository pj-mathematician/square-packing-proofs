import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4ff9 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400388,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x4ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x4ff9 (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4ff9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x4ff9
#print axioms gp0s0x4ff9

private noncomputable def cp0s0x27fd : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400388,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x27fd : SqPack.T5.BitTree.pass hh vv cp0s0x27fd (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x27fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x27fd _ _ _ (by norm_num) (by norm_num) bp0s0x27fd
#print axioms gp0s0x27fd

private noncomputable def cp0s0x9ff8 : SqPack.T5.BitTree.Cert := (.leaf [32319,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [138240,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x9ff8 : SqPack.T5.BitTree.pass hh vv cp0s0x9ff8 (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x9ff8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x9ff8 _ _ _ (by norm_num) (by norm_num) bp0s0x9ff8
#print axioms gp0s0x9ff8

private noncomputable def cp0s0x9ff9 : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [138240,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x9ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x9ff9 (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x9ff9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x9ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x9ff9
#print axioms gp0s0x9ff9

private noncomputable def cp0s0x4ffd : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [7168,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x4ffd : SqPack.T5.BitTree.pass hh vv cp0s0x4ffd (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4ffd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4ffd _ _ _ (by norm_num) (by norm_num) bp0s0x4ffd
#print axioms gp0s0x4ffd

private noncomputable def cp0s0x9ffc : SqPack.T5.BitTree.Cert := (.leaf [32319,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [0,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x9ffc : SqPack.T5.BitTree.pass hh vv cp0s0x9ffc (1/512) (1/256) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x9ffc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x9ffc _ _ _ (by norm_num) (by norm_num) bp0s0x9ffc
#print axioms gp0s0x9ffc

private noncomputable def cp0s0x9ffd : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [0,15424,143616,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x9ffd : SqPack.T5.BitTree.pass hh vv cp0s0x9ffd (1/512) (1/256) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x9ffd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x9ffd _ _ _ (by norm_num) (by norm_num) bp0s0x9ffd
#print axioms gp0s0x9ffd

private noncomputable def cp0s0x4fff : SqPack.T5.BitTree.Cert := (.leaf [15935,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x4fff : SqPack.T5.BitTree.pass hh vv cp0s0x4fff (1/512) (1/256) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4fff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4fff _ _ _ (by norm_num) (by norm_num) bp0s0x4fff
#print axioms gp0s0x4fff

private noncomputable def cp0s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8192,7168,524288,133120,132096,126976,512000,1831360,523836,0] [474630,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,65030,0])
private theorem bp0s0xa0 : SqPack.T5.BitTree.pass hh vv cp0s0xa0 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xa0 _ _ _ (by norm_num) (by norm_num) bp0s0xa0
#print axioms gp0s0xa0

end SqPack.T5.LF.K35_15_0
