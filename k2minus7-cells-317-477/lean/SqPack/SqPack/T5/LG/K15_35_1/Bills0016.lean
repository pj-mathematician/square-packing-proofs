import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x13ef9 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x13ef9 : SqPack.T5.BitTree.pass hh vv cp0s0x13ef9 (11/1024) (25/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x13ef9 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (127/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x13ef9 _ _ _ (by norm_num) (by norm_num) bp0s0x13ef9
#print axioms gp0s0x13ef9

private noncomputable def cp0s0x9f7d : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x9f7d : SqPack.T5.BitTree.pass hh vv cp0s0x9f7d (11/1024) (25/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x9f7d : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x9f7d _ _ _ (by norm_num) (by norm_num) bp0s0x9f7d
#print axioms gp0s0x9f7d

private noncomputable def cp0s0x9f7e0 : SqPack.T5.BitTree.Cert := (.leaf [1542,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x9f7e0 : SqPack.T5.BitTree.pass hh vv cp0s0x9f7e0 (25/2048) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x9f7e0 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x9f7e0 _ _ _ (by norm_num) (by norm_num) bp0s0x9f7e0
#print axioms gp0s0x9f7e0

private noncomputable def cp0s0x9f7e1 : SqPack.T5.BitTree.Cert := (.leaf [6,16000,211968,514168,1046132,2095616,2087936,1017352,4193288,261876,523782,0] [1536,2816,14848,7680,972800,260872,261634,130432,523798,2094052,523838,0])
private theorem bp0s0x9f7e1 : SqPack.T5.BitTree.pass hh vv cp0s0x9f7e1 (25/2048) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x9f7e1 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x9f7e1 _ _ _ (by norm_num) (by norm_num) bp0s0x9f7e1
#print axioms gp0s0x9f7e1

private noncomputable def cp0s0x4fbf1 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1966080,2064384,1015808,4184064,261824,523782,0] [1536,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x4fbf1 : SqPack.T5.BitTree.pass hh vv cp0s0x4fbf1 (25/2048) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4fbf1 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (505/512)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x4fbf1 _ _ _ (by norm_num) (by norm_num) bp0s0x4fbf1
#print axioms gp0s0x4fbf1

private noncomputable def cp0s0x13efc8 : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x13efc8 : SqPack.T5.BitTree.pass hh vv cp0s0x13efc8 (25/2048) (7/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x13efc8 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x13efc8 _ _ _ (by norm_num) (by norm_num) bp0s0x13efc8
#print axioms gp0s0x13efc8

private noncomputable def cp0s0x13efc9 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4184064,261824,523782,0] [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x13efc9 : SqPack.T5.BitTree.pass hh vv cp0s0x13efc9 (25/2048) (7/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x13efc9 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x13efc9 _ _ _ (by norm_num) (by norm_num) bp0s0x13efc9
#print axioms gp0s0x13efc9

private noncomputable def cp0s0x9f7e5 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x9f7e5 : SqPack.T5.BitTree.pass hh vv cp0s0x9f7e5 (25/2048) (7/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x9f7e5 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (505/512)⟩, ⟨(3/2), (1011/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x9f7e5 _ _ _ (by norm_num) (by norm_num) bp0s0x9f7e5
#print axioms gp0s0x9f7e5

private noncomputable def cp0s0x4fbf3 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4184064,261856,523782,0] [0,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x4fbf3 : SqPack.T5.BitTree.pass hh vv cp0s0x4fbf3 (25/2048) (7/512) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x4fbf3 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(3/2), (1011/1024)⟩, ⟨(3/2), (253/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x4fbf3 _ _ _ (by norm_num) (by norm_num) bp0s0x4fbf3
#print axioms gp0s0x4fbf3

end SqPack.T5.LG.K15_35_1
