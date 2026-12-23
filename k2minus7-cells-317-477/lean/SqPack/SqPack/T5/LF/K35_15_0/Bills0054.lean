import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ffa : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [6144,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x1ffa : SqPack.T5.BitTree.pass hh vv cp0s0x1ffa (1/256) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ffa _ _ _ (by norm_num) (by norm_num) bp0s0x1ffa
#print axioms gp0s0x1ffa

private noncomputable def cp0s0x3ff6 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,1831872,523836,0] [138244,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x3ff6 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff6 (1/256) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3ff6 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff6
#print axioms gp0s0x3ff6

private noncomputable def cp0s0xffdc : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [138244,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0xffdc : SqPack.T5.BitTree.pass hh vv cp0s0xffdc (1/256) (1/128) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (1013/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffdc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (1013/1024)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xffdc _ _ _ (by norm_num) (by norm_num) bp0s0xffdc
#print axioms gp0s0xffdc

private noncomputable def cp0s0x1ffba : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [7168,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x1ffba : SqPack.T5.BitTree.pass hh vv cp0s0x1ffba (1/256) (1/128) ⟨⟨(7/2), (1013/1024)⟩, ⟨(7/2), (507/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1013/1024)⟩, ⟨(7/2), (507/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ffba _ _ _ (by norm_num) (by norm_num) bp0s0x1ffba
#print axioms gp0s0x1ffba

private noncomputable def cp0s0x3ff76 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400388,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x3ff76 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff76 (1/256) (1/128) ⟨⟨(7/2), (1013/1024)⟩, ⟨(7/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1013/1024)⟩, ⟨(7/2), (507/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3ff76 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff76
#print axioms gp0s0x3ff76

private noncomputable def cp0s0x3ff77 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [7168,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x3ff77 : SqPack.T5.BitTree.pass hh vv cp0s0x3ff77 (1/256) (1/128) ⟨⟨(7/2), (1013/1024)⟩, ⟨(7/2), (507/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff77 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1013/1024)⟩, ⟨(7/2), (507/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3ff77 _ _ _ (by norm_num) (by norm_num) bp0s0x3ff77
#print axioms gp0s0x3ff77

private noncomputable def cp0s0x1ffbc : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [4096,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x1ffbc : SqPack.T5.BitTree.pass hh vv cp0s0x1ffbc (1/256) (3/512) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffbc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ffbc _ _ _ (by norm_num) (by norm_num) bp0s0x1ffbc
#print axioms gp0s0x1ffbc

private noncomputable def cp0s0x1ffbd : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x1ffbd : SqPack.T5.BitTree.pass hh vv cp0s0x1ffbd (3/512) (1/128) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffbd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ffbd _ _ _ (by norm_num) (by norm_num) bp0s0x1ffbd
#print axioms gp0s0x1ffbd

private noncomputable def cp0s0x1ffbe : SqPack.T5.BitTree.Cert := (.leaf [40,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [6144,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0x1ffbe : SqPack.T5.BitTree.pass hh vv cp0s0x1ffbe (1/256) (3/512) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffbe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1ffbe _ _ _ (by norm_num) (by norm_num) bp0s0x1ffbe
#print axioms gp0s0x1ffbe

end SqPack.T5.LF.K35_15_0
