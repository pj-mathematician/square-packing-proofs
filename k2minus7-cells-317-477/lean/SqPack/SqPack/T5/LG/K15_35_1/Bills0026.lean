import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x57be20 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x57be20 : SqPack.T5.BitTree.pass hh vv cp0s0x57be20 (7/512) (59/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (2017/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x57be20 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (2017/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57be20 _ _ _ (by norm_num) (by norm_num) bp0s0x57be20
#print axioms gp0s0x57be20

private noncomputable def cp0s0x57be21 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x57be21 : SqPack.T5.BitTree.pass hh vv cp0s0x57be21 (59/4096) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (2017/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x57be21 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (2017/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57be21 _ _ _ (by norm_num) (by norm_num) bp0s0x57be21
#print axioms gp0s0x57be21

private noncomputable def cp0s0x2bdf11 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1966080,2064384,1015808,4184064,261824,523782,0] [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x2bdf11 : SqPack.T5.BitTree.pass hh vv cp0s0x2bdf11 (7/512) (31/2048) ⟨⟨(3/2), (2017/2048)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x2bdf11 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (2017/2048)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2bdf11 _ _ _ (by norm_num) (by norm_num) bp0s0x2bdf11
#print axioms gp0s0x2bdf11

private noncomputable def cp0s0x15ef89 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x15ef89 : SqPack.T5.BitTree.pass hh vv cp0s0x15ef89 (7/512) (31/2048) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x15ef89 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1009/1024)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x15ef89 _ _ _ (by norm_num) (by norm_num) bp0s0x15ef89
#print axioms gp0s0x15ef89

private noncomputable def cp0s0xaf7c5 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xaf7c5 : SqPack.T5.BitTree.pass hh vv cp0s0xaf7c5 (7/512) (31/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xaf7c5 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xaf7c5 _ _ _ (by norm_num) (by norm_num) bp0s0xaf7c5
#print axioms gp0s0xaf7c5

private noncomputable def cp0s0x57be3 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,523782,0] [0,2816,14848,7168,524288,223232,238592,126976,512000,2094016,523836,0])
private theorem bp0s0x57be3 : SqPack.T5.BitTree.pass hh vv cp0s0x57be3 (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x57be3 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57be3 _ _ _ (by norm_num) (by norm_num) bp0s0x57be3
#print axioms gp0s0x57be3

private noncomputable def cp0s0x15ef9 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x15ef9 : SqPack.T5.BitTree.pass hh vv cp0s0x15ef9 (7/512) (31/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x15ef9 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x15ef9 _ _ _ (by norm_num) (by norm_num) bp0s0x15ef9
#print axioms gp0s0x15ef9

private noncomputable def cp0s0xaf7d : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xaf7d : SqPack.T5.BitTree.pass hh vv cp0s0xaf7d (7/512) (31/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xaf7d : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xaf7d _ _ _ (by norm_num) (by norm_num) bp0s0xaf7d
#print axioms gp0s0xaf7d

private noncomputable def cp0s0xaf7e : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xaf7e : SqPack.T5.BitTree.pass hh vv cp0s0xaf7e (31/2048) (17/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xaf7e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xaf7e _ _ _ (by norm_num) (by norm_num) bp0s0xaf7e
#print axioms gp0s0xaf7e

end SqPack.T5.LG.K15_35_1
