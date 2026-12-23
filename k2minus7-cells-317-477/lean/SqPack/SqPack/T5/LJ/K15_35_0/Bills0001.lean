import SqPack.T5.LJ.K15_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x218 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1598,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x218 : SqPack.T5.BitTree.pass hh vv cp0s0x218 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x218 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x218 _ _ _ (by norm_num) (by norm_num) bp0s0x218
#print axioms gp0s0x218

private noncomputable def cp0s0x864 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x864 : SqPack.T5.BitTree.pass hh vv cp0s0x864 0 (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x864 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x864 _ _ _ (by norm_num) (by norm_num) bp0s0x864
#print axioms gp0s0x864

private noncomputable def cp0s0x21940 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x21940 : SqPack.T5.BitTree.pass hh vv cp0s0x21940 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x21940 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x21940 _ _ _ (by norm_num) (by norm_num) bp0s0x21940
#print axioms gp0s0x21940

private noncomputable def cp0s0x86504 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1966080,2064384,1015808,4184064,261824,491014,0] [1599,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x86504 : SqPack.T5.BitTree.pass hh vv cp0s0x86504 0 (1/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x86504 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x86504 _ _ _ (by norm_num) (by norm_num) bp0s0x86504
#print axioms gp0s0x86504

private noncomputable def cp0s0x86505 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4184064,261824,523782,0] [1599,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x86505 : SqPack.T5.BitTree.pass hh vv cp0s0x86505 0 (1/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (1/1024)⟩, ⟨(7/2), (1/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x86505 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (1/1024)⟩, ⟨(7/2), (1/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x86505 _ _ _ (by norm_num) (by norm_num) bp0s0x86505
#print axioms gp0s0x86505

private noncomputable def cp0s0x43283 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x43283 : SqPack.T5.BitTree.pass hh vv cp0s0x43283 0 (1/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x43283 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (1/512)⟩, ⟨(7/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x43283 _ _ _ (by norm_num) (by norm_num) bp0s0x43283
#print axioms gp0s0x43283

private noncomputable def cp0s0x10ca1 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x10ca1 : SqPack.T5.BitTree.pass hh vv cp0s0x10ca1 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x10ca1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x10ca1 _ _ _ (by norm_num) (by norm_num) bp0s0x10ca1
#print axioms gp0s0x10ca1

private noncomputable def cp0s0x43288 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0])
private theorem bp0s0x43288 : SqPack.T5.BitTree.pass hh vv cp0s0x43288 0 (1/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x43288 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x43288 _ _ _ (by norm_num) (by norm_num) bp0s0x43288
#print axioms gp0s0x43288

private noncomputable def cp0s0x43289 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,491014,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x43289 : SqPack.T5.BitTree.pass hh vv cp0s0x43289 (1/2048) (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x43289 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x43289 _ _ _ (by norm_num) (by norm_num) bp0s0x43289
#print axioms gp0s0x43289

end SqPack.T5.LJ.K15_35_0
