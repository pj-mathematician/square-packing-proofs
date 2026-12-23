import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x17ee : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x17ee : SqPack.T5.BitTree.pass hh vv cp0s0x17ee (17/1024) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x17ee : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x17ee _ _ _ (by norm_num) (by norm_num) bp0s0x17ee
#print axioms gp0s0x17ee

private noncomputable def cp0s0x5fbc : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x5fbc : SqPack.T5.BitTree.pass hh vv cp0s0x5fbc (17/1024) (37/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fbc : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5fbc _ _ _ (by norm_num) (by norm_num) bp0s0x5fbc
#print axioms gp0s0x5fbc

private noncomputable def cp0s0x5fbd : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x5fbd : SqPack.T5.BitTree.pass hh vv cp0s0x5fbd (37/2048) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fbd : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5fbd _ _ _ (by norm_num) (by norm_num) bp0s0x5fbd
#print axioms gp0s0x5fbd

private noncomputable def cp0s0x17ef8 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [1576,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x17ef8 : SqPack.T5.BitTree.pass hh vv cp0s0x17ef8 (17/1024) (37/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x17ef8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x17ef8 _ _ _ (by norm_num) (by norm_num) bp0s0x17ef8
#print axioms gp0s0x17ef8

private noncomputable def cp0s0x2fdf2 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4184064,261824,523782,0] [1596,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x2fdf2 : SqPack.T5.BitTree.pass hh vv cp0s0x2fdf2 (17/1024) (37/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fdf2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x2fdf2 _ _ _ (by norm_num) (by norm_num) bp0s0x2fdf2
#print axioms gp0s0x2fdf2

private noncomputable def cp0s0x17ef98 : SqPack.T5.BitTree.Cert := (.leaf [6,16256,244736,515704,1048180,2096679,2088479,1041935,4193295,261887,523782,0] [1599,2823,15879,7815,981511,260879,261639,130958,523798,2094052,523838,0])
private theorem bp0s0x17ef98 : SqPack.T5.BitTree.pass hh vv cp0s0x17ef98 (17/1024) (37/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x17ef98 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x17ef98 _ _ _ (by norm_num) (by norm_num) bp0s0x17ef98
#print axioms gp0s0x17ef98

private noncomputable def cp0s0x5fbe64 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x5fbe64 : SqPack.T5.BitTree.pass hh vv cp0s0x5fbe64 (17/1024) (71/4096) ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fbe64 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5fbe64 _ _ _ (by norm_num) (by norm_num) bp0s0x5fbe64
#print axioms gp0s0x5fbe64

private noncomputable def cp0s0x5fbe65 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x5fbe65 : SqPack.T5.BitTree.pass hh vv cp0s0x5fbe65 (71/4096) (37/2048) ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fbe65 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5fbe65 _ _ _ (by norm_num) (by norm_num) bp0s0x5fbe65
#print axioms gp0s0x5fbe65

private noncomputable def cp0s0x5fbe66 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x5fbe66 : SqPack.T5.BitTree.pass hh vv cp0s0x5fbe66 (17/1024) (71/4096) ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5fbe66 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(3/2), (2009/2048)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x5fbe66 _ _ _ (by norm_num) (by norm_num) bp0s0x5fbe66
#print axioms gp0s0x5fbe66

end SqPack.T5.LG.K15_35_1
