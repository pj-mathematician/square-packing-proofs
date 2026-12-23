import SqPack.T5.LG.K15_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1bff22 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1bff22 : SqPack.T5.BitTree.pass hh vv cp0s0x1bff22 (49/2048) (101/4096) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bff22 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bff22 _ _ _ (by norm_num) (by norm_num) bp0s0x1bff22
#print axioms gp0s0x1bff22

private noncomputable def cp0s0x1bff23 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x1bff23 : SqPack.T5.BitTree.pass hh vv cp0s0x1bff23 (101/4096) (13/512) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bff23 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bff23 _ _ _ (by norm_num) (by norm_num) bp0s0x1bff23
#print axioms gp0s0x1bff23

private noncomputable def cp0s0x6ffc9 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,512112,1045616,1992704,2080768,1016832,4193280,261872,523782,0] [1536,2816,14848,7168,819200,256000,261120,127232,523264,2094052,523838,0])
private theorem bp0s0x6ffc9 : SqPack.T5.BitTree.pass hh vv cp0s0x6ffc9 (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6ffc9 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6ffc9 _ _ _ (by norm_num) (by norm_num) bp0s0x6ffc9
#print axioms gp0s0x6ffc9

private noncomputable def cp0s0x37fe5 : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [512,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0])
private theorem bp0s0x37fe5 : SqPack.T5.BitTree.pass hh vv cp0s0x37fe5 (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37fe5 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (499/512)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37fe5 _ _ _ (by norm_num) (by norm_num) bp0s0x37fe5
#print axioms gp0s0x37fe5

private noncomputable def cp0s0x1bff3 : SqPack.T5.BitTree.Cert := (.leaf [6,15872,143360,491616,991344,1966080,2064384,1015808,4192256,261856,523782,0] [0,2816,14848,7168,524288,223232,254976,126976,512000,2094016,523836,0])
private theorem bp0s0x1bff3 : SqPack.T5.BitTree.pass hh vv cp0s0x1bff3 (49/2048) (13/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bff3 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x1bff3 _ _ _ (by norm_num) (by norm_num) bp0s0x1bff3
#print axioms gp0s0x1bff3

private noncomputable def cp0s0x6ffd : SqPack.T5.BitTree.Cert := (.leaf [6,15360,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0])
private theorem bp0s0x6ffd : SqPack.T5.BitTree.pass hh vv cp0s0x6ffd (49/2048) (13/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6ffd : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x6ffd _ _ _ (by norm_num) (by norm_num) bp0s0x6ffd
#print axioms gp0s0x6ffd

private noncomputable def cp0s0x37ff : SqPack.T5.BitTree.Cert := (.leaf [4,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0] [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x37ff : SqPack.T5.BitTree.pass hh vv cp0s0x37ff (49/2048) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37ff : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x37ff _ _ _ (by norm_num) (by norm_num) bp0s0x37ff
#print axioms gp0s0x37ff

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [65030,15360,143360,491616,991312,1835008,2064384,1016256,4168512,257984,523782,0] [130623,2832,14880,7200,524416,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [24070,13312,143360,491616,991296,1835008,2064384,1016256,4135744,257856,523782,0] [130620,2304,8704,7168,524288,149504,132096,126976,512000,1831360,523836,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 35 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

end SqPack.T5.LG.K15_35_1
