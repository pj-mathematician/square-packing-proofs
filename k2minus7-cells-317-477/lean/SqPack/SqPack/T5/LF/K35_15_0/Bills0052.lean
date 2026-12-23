import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7dc : SqPack.T5.BitTree.Cert := (.leaf [60,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,261638,0])
private theorem bp0s0x7dc : SqPack.T5.BitTree.pass hh vv cp0s0x7dc (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x7dc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x7dc _ _ _ (by norm_num) (by norm_num) bp0s0x7dc
#print axioms gp0s0x7dc

private noncomputable def cp0s0xfba : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7680,821248,256768,261632,127232,523264,2097124,523838,0] [400902,15872,143360,514160,1046128,1992704,2082816,1017344,4193280,261872,261638,0])
private theorem bp0s0xfba : SqPack.T5.BitTree.pass hh vv cp0s0xfba (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xfba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xfba _ _ _ (by norm_num) (by norm_num) bp0s0xfba
#print axioms gp0s0xfba

private noncomputable def cp0s0xfbb : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2096064,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,261638,0])
private theorem bp0s0xfbb : SqPack.T5.BitTree.pass hh vv cp0s0xfbb (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xfbb _ _ _ (by norm_num) (by norm_num) bp0s0xfbb
#print axioms gp0s0xfbb

private noncomputable def cp0s0x3ef : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2096064,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,261638,0])
private theorem bp0s0x3ef : SqPack.T5.BitTree.pass hh vv cp0s0x3ef (1/256) (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ef : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3ef _ _ _ (by norm_num) (by norm_num) bp0s0x3ef
#print axioms gp0s0x3ef

private noncomputable def cp0s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x1f8 : SqPack.T5.BitTree.pass hh vv cp0s0x1f8 (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1f8 _ _ _ (by norm_num) (by norm_num) bp0s0x1f8
#print axioms gp0s0x1f8

private noncomputable def cp0s0x1f9 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,261638,0])
private theorem bp0s0x1f9 : SqPack.T5.BitTree.pass hh vv cp0s0x1f9 (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x1f9 _ _ _ (by norm_num) (by norm_num) bp0s0x1f9
#print axioms gp0s0x1f9

private noncomputable def cp0s0xfd : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [400902,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp0s0xfd : SqPack.T5.BitTree.pass hh vv cp0s0xfd (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0xfd _ _ _ (by norm_num) (by norm_num) bp0s0xfd
#print axioms gp0s0xfd

private noncomputable def cp0s0x3f8 : SqPack.T5.BitTree.Cert := (.leaf [3644,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x3f8 : SqPack.T5.BitTree.pass hh vv cp0s0x3f8 (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3f8 _ _ _ (by norm_num) (by norm_num) bp0s0x3f8
#print axioms gp0s0x3f8

private noncomputable def cp0s0x3f9 : SqPack.T5.BitTree.Cert := (.leaf [60,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400900,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp0s0x3f9 : SqPack.T5.BitTree.pass hh vv cp0s0x3f9 (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x3f9 _ _ _ (by norm_num) (by norm_num) bp0s0x3f9
#print axioms gp0s0x3f9

end SqPack.T5.LF.K35_15_0
