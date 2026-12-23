import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x57b9 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1598,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x57b9 : SqPack.T5.BitTree.pass hh vv cp0s0x57b9 (7/512) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x57b9 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57b9 _ _ _ (by norm_num) (by norm_num) bp0s0x57b9
#print axioms gp0s0x57b9

private noncomputable def cp0s0x2bdd : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x2bdd : SqPack.T5.BitTree.pass hh vv cp0s0x2bdd (7/512) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2bdd : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2bdd _ _ _ (by norm_num) (by norm_num) bp0s0x2bdd
#print axioms gp0s0x2bdd

private noncomputable def cp0s0xaf78 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0xaf78 : SqPack.T5.BitTree.pass hh vv cp0s0xaf78 (7/512) (31/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xaf78 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xaf78 _ _ _ (by norm_num) (by norm_num) bp0s0xaf78
#print axioms gp0s0xaf78

private noncomputable def cp0s0x15ef2 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x15ef2 : SqPack.T5.BitTree.pass hh vv cp0s0x15ef2 (7/512) (31/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x15ef2 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x15ef2 _ _ _ (by norm_num) (by norm_num) bp0s0x15ef2
#print axioms gp0s0x15ef2

private noncomputable def cp0s0x57bcc : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x57bcc : SqPack.T5.BitTree.pass hh vv cp0s0x57bcc (7/512) (31/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x57bcc : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57bcc _ _ _ (by norm_num) (by norm_num) bp0s0x57bcc
#print axioms gp0s0x57bcc

private noncomputable def cp0s0x57bcd : SqPack.T5.BitTree.Cert := (.leaf [6,16256,244736,515704,1048191,2096679,2088479,1041935,4193295,261887,523782,0] [1599,2823,15879,7815,981511,260879,261639,130959,523807,2094052,523838,0])
private theorem bp0s0x57bcd : SqPack.T5.BitTree.pass hh vv cp0s0x57bcd (7/512) (31/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x57bcd : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x57bcd _ _ _ (by norm_num) (by norm_num) bp0s0x57bcd
#print axioms gp0s0x57bcd

private noncomputable def cp0s0x2bde7 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1966080,2064384,1015808,4184064,261824,523782,0] [1596,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x2bde7 : SqPack.T5.BitTree.pass hh vv cp0s0x2bde7 (7/512) (31/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2bde7 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2bde7 _ _ _ (by norm_num) (by norm_num) bp0s0x2bde7
#print axioms gp0s0x2bde7

private noncomputable def cp0s0xaf7a : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0xaf7a : SqPack.T5.BitTree.pass hh vv cp0s0xaf7a (31/2048) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xaf7a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0xaf7a _ _ _ (by norm_num) (by norm_num) bp0s0xaf7a
#print axioms gp0s0xaf7a

private noncomputable def cp0s0x2bdec : SqPack.T5.BitTree.Cert := (.leaf [1030,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x2bdec : SqPack.T5.BitTree.pass hh vv cp0s0x2bdec (31/2048) (17/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2bdec : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2bdec _ _ _ (by norm_num) (by norm_num) bp0s0x2bdec
#print axioms gp0s0x2bdec

end SqPack.T5.LG.K15_35_1
