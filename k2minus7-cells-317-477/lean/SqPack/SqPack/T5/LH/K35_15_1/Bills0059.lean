import SqPack.T5.LH.K35_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x6e1 : SqPack.T5.BitTree.Cert := (.leaf [56,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x6e1 : SqPack.T5.BitTree.pass hh vv cp3s0x6e1 (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x6e1 _ _ _ (by norm_num) (by norm_num) bp3s0x6e1
#print axioms gp3s0x6e1

private noncomputable def cp3s0xdc4 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2094016,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xdc4 : SqPack.T5.BitTree.pass hh vv cp3s0xdc4 (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xdc4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xdc4 _ _ _ (by norm_num) (by norm_num) bp3s0xdc4
#print axioms gp3s0xdc4

private noncomputable def cp3s0xdc5 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xdc5 : SqPack.T5.BitTree.pass hh vv cp3s0xdc5 (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xdc5 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xdc5 _ _ _ (by norm_num) (by norm_num) bp3s0xdc5
#print axioms gp3s0xdc5

private noncomputable def cp3s0xdc6 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7168,524288,149504,132096,126976,512000,2093504,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xdc6 : SqPack.T5.BitTree.pass hh vv cp3s0xdc6 (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xdc6 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xdc6 _ _ _ (by norm_num) (by norm_num) bp3s0xdc6
#print axioms gp3s0xdc6

private noncomputable def cp3s0xdc7 : SqPack.T5.BitTree.Cert := (.leaf [0,2816,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xdc7 : SqPack.T5.BitTree.pass hh vv cp3s0xdc7 (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xdc7 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xdc7 _ _ _ (by norm_num) (by norm_num) bp3s0xdc7
#print axioms gp3s0xdc7

private noncomputable def cp3s0x6e40 : SqPack.T5.BitTree.Cert := (.leaf [56,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0x6e40 : SqPack.T5.BitTree.pass hh vv cp3s0x6e40 (5/256) (13/512) ⟨⟨(281/80), (3/4)⟩, ⟨(8993/2560), (95/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e40 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(281/80), (3/4)⟩, ⟨(8993/2560), (95/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x6e40 _ _ _ (by norm_num) (by norm_num) bp3s0x6e40
#print axioms gp3s0x6e40

private noncomputable def cp3s0xdc82 : SqPack.T5.BitTree.Cert := (.leaf [40,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xdc82 : SqPack.T5.BitTree.pass hh vv cp3s0xdc82 (5/256) (13/512) ⟨⟨(281/80), (3/4)⟩, ⟨(8993/2560), (95/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xdc82 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(281/80), (3/4)⟩, ⟨(8993/2560), (95/128)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xdc82 _ _ _ (by norm_num) (by norm_num) bp3s0xdc82
#print axioms gp3s0xdc82

private noncomputable def cp3s0xdc83 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp3s0xdc83 : SqPack.T5.BitTree.pass hh vv cp3s0xdc83 (5/256) (13/512) ⟨⟨(281/80), (3/4)⟩, ⟨(8993/2560), (95/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xdc83 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(281/80), (3/4)⟩, ⟨(8993/2560), (95/128)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0xdc83 _ _ _ (by norm_num) (by norm_num) bp3s0xdc83
#print axioms gp3s0xdc83

private noncomputable def cp3s0x3721 : SqPack.T5.BitTree.Cert := (.leaf [40,2816,14848,7680,819200,256768,261120,127232,523264,2094052,523838,0] [0,15872,143360,512112,1045616,1992704,2080768,1017344,4193280,261872,523782,0])
private theorem bp3s0x3721 : SqPack.T5.BitTree.pass hh vv cp3s0x3721 (5/256) (13/512) ⟨⟨(8993/2560), (95/128)⟩, ⟨(4497/1280), (47/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3721 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(8993/2560), (95/128)⟩, ⟨(4497/1280), (47/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp3s0x3721 _ _ _ (by norm_num) (by norm_num) bp3s0x3721
#print axioms gp3s0x3721

end SqPack.T5.LH.K35_15_1
