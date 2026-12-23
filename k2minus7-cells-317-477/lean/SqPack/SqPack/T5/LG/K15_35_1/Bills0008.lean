import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8f76 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x8f76 : SqPack.T5.BitTree.pass hh vv cp0s0x8f76 (1/128) (19/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f76 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8f76 _ _ _ (by norm_num) (by norm_num) bp0s0x8f76
#print axioms gp0s0x8f76

private noncomputable def cp0s0x8f77 : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x8f77 : SqPack.T5.BitTree.pass hh vv cp0s0x8f77 (19/2048) (11/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f77 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8f77 _ _ _ (by norm_num) (by norm_num) bp0s0x8f77
#print axioms gp0s0x8f77

private noncomputable def cp0s0x47bc : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x47bc : SqPack.T5.BitTree.pass hh vv cp0s0x47bc (1/128) (19/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x47bc : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x47bc _ _ _ (by norm_num) (by norm_num) bp0s0x47bc
#print axioms gp0s0x47bc

private noncomputable def cp0s0x47bd : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x47bd : SqPack.T5.BitTree.pass hh vv cp0s0x47bd (19/2048) (11/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x47bd : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x47bd _ _ _ (by norm_num) (by norm_num) bp0s0x47bd
#print axioms gp0s0x47bd

private noncomputable def cp0s0x8f7c : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491632,1024112,1990656,2080768,1015808,4193280,261856,523782,0] [1536,2816,14848,7168,786432,223232,254976,126976,522240,2094016,523836,0])
private theorem bp0s0x8f7c : SqPack.T5.BitTree.pass hh vv cp0s0x8f7c (1/128) (19/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f7c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8f7c _ _ _ (by norm_num) (by norm_num) bp0s0x8f7c
#print axioms gp0s0x8f7c

private noncomputable def cp0s0x8f7d : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x8f7d : SqPack.T5.BitTree.pass hh vv cp0s0x8f7d (1/128) (19/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f7d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8f7d _ _ _ (by norm_num) (by norm_num) bp0s0x8f7d
#print axioms gp0s0x8f7d

private noncomputable def cp0s0x11efc : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1568,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x11efc : SqPack.T5.BitTree.pass hh vv cp0s0x11efc (19/2048) (11/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x11efc : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x11efc _ _ _ (by norm_num) (by norm_num) bp0s0x11efc
#print axioms gp0s0x11efc

private noncomputable def cp0s0x11efd : SqPack.T5.BitTree.Cert := (.leaf [6,15872,145408,514160,1046128,2091008,2086912,1017344,4193288,261872,523782,0] [0,2816,14848,7680,956416,256776,261632,130304,523780,2094052,523838,0])
private theorem bp0s0x11efd : SqPack.T5.BitTree.pass hh vv cp0s0x11efd (19/2048) (11/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x11efd : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x11efd _ _ _ (by norm_num) (by norm_num) bp0s0x11efd
#print axioms gp0s0x11efd

private noncomputable def cp0s0x8f7f : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x8f7f : SqPack.T5.BitTree.pass hh vv cp0s0x8f7f (19/2048) (11/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f7f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8f7f _ _ _ (by norm_num) (by norm_num) bp0s0x8f7f
#print axioms gp0s0x8f7f

end SqPack.T5.LG.K15_35_1
