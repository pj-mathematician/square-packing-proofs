import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8f716 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,512112,1045616,1992704,2080768,1016832,4193280,261872,523782,0] [1599,2816,14848,7168,819200,256000,261120,127232,523264,2094052,523838,0])
private theorem bp0s0x8f716 : SqPack.T5.BitTree.pass hh vv cp0s0x8f716 (1/128) (11/1024) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (487/512)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f716 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (243/256)⟩, ⟨(3/2), (487/512)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8f716 _ _ _ (by norm_num) (by norm_num) bp0s0x8f716
#print axioms gp0s0x8f716

private noncomputable def cp0s0x11ee2e : SqPack.T5.BitTree.Cert := (.leaf [6,16263,261135,515711,1048191,2096695,2088479,1041935,4193295,261887,523783,0] [1599,2823,15879,7815,981511,260879,261895,131023,523807,2094079,523839,0])
private theorem bp0s0x11ee2e : SqPack.T5.BitTree.pass hh vv cp0s0x11ee2e (1/128) (11/1024) ⟨⟨(3/2), (487/512)⟩, ⟨(3/2), (975/1024)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x11ee2e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (487/512)⟩, ⟨(3/2), (975/1024)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x11ee2e _ _ _ (by norm_num) (by norm_num) bp0s0x11ee2e
#print axioms gp0s0x11ee2e

private noncomputable def cp0s0x47b8bc : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x47b8bc : SqPack.T5.BitTree.pass hh vv cp0s0x47b8bc (1/128) (19/2048) ⟨⟨(3/2), (975/1024)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (211/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x47b8bc : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (975/1024)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (211/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x47b8bc _ _ _ (by norm_num) (by norm_num) bp0s0x47b8bc
#print axioms gp0s0x47b8bc

private noncomputable def cp0s0x47b8bd : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x47b8bd : SqPack.T5.BitTree.pass hh vv cp0s0x47b8bd (19/2048) (11/1024) ⟨⟨(3/2), (975/1024)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (211/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x47b8bd : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (975/1024)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (105/128)⟩, ⟨(7/2), (211/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x47b8bd _ _ _ (by norm_num) (by norm_num) bp0s0x47b8bd
#print axioms gp0s0x47b8bd

private noncomputable def cp0s0x23dc5f : SqPack.T5.BitTree.Cert := (.leaf [6,16000,146432,514168,1046132,2095616,2087936,1017352,4193288,261876,523782,0] [1599,2816,14848,7680,956416,256776,261634,130304,523780,2094052,523838,0])
private theorem bp0s0x23dc5f : SqPack.T5.BitTree.pass hh vv cp0s0x23dc5f (1/128) (11/1024) ⟨⟨(3/2), (975/1024)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (211/256)⟩, ⟨(7/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x23dc5f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (975/1024)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (211/256)⟩, ⟨(7/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x23dc5f _ _ _ (by norm_num) (by norm_num) bp0s0x23dc5f
#print axioms gp0s0x23dc5f

private noncomputable def cp0s0x11ee3 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,1024112,1982464,2064384,1015808,4192256,261856,523782,0] [1599,2816,14848,7168,524288,223232,254976,126976,514048,2094016,523836,0])
private theorem bp0s0x11ee3 : SqPack.T5.BitTree.pass hh vv cp0s0x11ee3 (1/128) (11/1024) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x11ee3 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (121/128)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (53/64)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x11ee3 _ _ _ (by norm_num) (by norm_num) bp0s0x11ee3
#print axioms gp0s0x11ee3

private noncomputable def cp0s0x47b9 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4184064,261824,523782,0] [1599,2816,14848,7168,524288,157696,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x47b9 : SqPack.T5.BitTree.pass hh vv cp0s0x47b9 (1/128) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x47b9 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x47b9 _ _ _ (by norm_num) (by norm_num) bp0s0x47b9
#print axioms gp0s0x47b9

private noncomputable def cp0s0x8f74 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1596,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x8f74 : SqPack.T5.BitTree.pass hh vv cp0s0x8f74 (1/128) (19/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f74 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8f74 _ _ _ (by norm_num) (by norm_num) bp0s0x8f74
#print axioms gp0s0x8f74

private noncomputable def cp0s0x8f75 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [1592,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x8f75 : SqPack.T5.BitTree.pass hh vv cp0s0x8f75 (19/2048) (11/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f75 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x8f75 _ _ _ (by norm_num) (by norm_num) bp0s0x8f75
#print axioms gp0s0x8f75

end SqPack.T5.LG.K15_35_1
