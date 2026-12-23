import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x13e9 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1599,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x13e9 : SqPack.T5.BitTree.pass hh vv cp0s0x13e9 (11/1024) (7/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x13e9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x13e9 _ _ _ (by norm_num) (by norm_num) bp0s0x13e9
#print axioms gp0s0x13e9

private noncomputable def cp0s0x9f5 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1598,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x9f5 : SqPack.T5.BitTree.pass hh vv cp0s0x9f5 (11/1024) (7/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x9f5 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x9f5 _ _ _ (by norm_num) (by norm_num) bp0s0x9f5
#print axioms gp0s0x9f5

private noncomputable def cp0s0x9f6 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1598,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x9f6 : SqPack.T5.BitTree.pass hh vv cp0s0x9f6 (11/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x9f6 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x9f6 _ _ _ (by norm_num) (by norm_num) bp0s0x9f6
#print axioms gp0s0x9f6

private noncomputable def cp0s0x13ee : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x13ee : SqPack.T5.BitTree.pass hh vv cp0s0x13ee (11/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x13ee : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x13ee _ _ _ (by norm_num) (by norm_num) bp0s0x13ee
#print axioms gp0s0x13ee

private noncomputable def cp0s0x4fbc : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x4fbc : SqPack.T5.BitTree.pass hh vv cp0s0x4fbc (11/1024) (25/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4fbc : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x4fbc _ _ _ (by norm_num) (by norm_num) bp0s0x4fbc
#print axioms gp0s0x4fbc

private noncomputable def cp0s0x4fbd : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x4fbd : SqPack.T5.BitTree.pass hh vv cp0s0x4fbd (25/2048) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4fbd : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x4fbd _ _ _ (by norm_num) (by norm_num) bp0s0x4fbd
#print axioms gp0s0x4fbd

private noncomputable def cp0s0x27df0 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x27df0 : SqPack.T5.BitTree.pass hh vv cp0s0x27df0 (11/1024) (25/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x27df0 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x27df0 _ _ _ (by norm_num) (by norm_num) bp0s0x27df0
#print axioms gp0s0x27df0

private noncomputable def cp0s0x4fbe2 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x4fbe2 : SqPack.T5.BitTree.pass hh vv cp0s0x4fbe2 (11/1024) (25/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4fbe2 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x4fbe2 _ _ _ (by norm_num) (by norm_num) bp0s0x4fbe2
#print axioms gp0s0x4fbe2

private noncomputable def cp0s0x4fbe3 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,512112,1046128,1992704,2080768,1017344,4193280,261872,523782,0] [0,2816,14848,7680,819200,256768,261632,127232,523264,2094052,523838,0])
private theorem bp0s0x4fbe3 : SqPack.T5.BitTree.pass hh vv cp0s0x4fbe3 (11/1024) (25/2048) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4fbe3 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x4fbe3 _ _ _ (by norm_num) (by norm_num) bp0s0x4fbe3
#print axioms gp0s0x4fbe3

end SqPack.T5.LG.K15_35_1
