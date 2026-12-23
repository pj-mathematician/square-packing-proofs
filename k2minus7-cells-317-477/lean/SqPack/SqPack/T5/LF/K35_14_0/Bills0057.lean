import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,3644] [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp5s0x2c : SqPack.T5.BitTree.pass hh vv cp5s0x2c 0 (1/4096) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s0x2c _ _ _ (by norm_num) (by norm_num) bp5s0x2c
#print axioms gp5s0x2c

private noncomputable def cp5s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,44604] [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp5s0x5a : SqPack.T5.BitTree.pass hh vv cp5s0x5a 0 (1/4096) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s0x5a _ _ _ (by norm_num) (by norm_num) bp5s0x5a
#print axioms gp5s0x5a

private noncomputable def cp5s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,2304,8192,7168,524288,133120,132096,126976,512000,1831360,3644] [0,13312,135168,491616,991296,1835008,1933312,983040,4134912,257600,523782,0])
private theorem bp5s0x5b : SqPack.T5.BitTree.pass hh vv cp5s0x5b 0 (1/4096) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-19/32)⟩, ⟨(3/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s0x5b _ _ _ (by norm_num) (by norm_num) bp5s0x5b
#print axioms gp5s0x5b

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,12800,7168,524288,149504,132096,126976,512000,1831360,60988] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 0 (1/4096) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-9/16)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [0,15360,143360,491616,991344,1835008,2064384,1015808,4167680,261824,523782,0])
private theorem bp5s0x30 : SqPack.T5.BitTree.pass hh vv cp5s0x30 0 (1/8192) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x30 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s0x30 _ _ _ (by norm_num) (by norm_num) bp5s0x30
#print axioms gp5s0x30

private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [0,15424,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 (1/8192) (1/4096) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

private noncomputable def cp5s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,130620] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp5s0x64 : SqPack.T5.BitTree.pass hh vv cp5s0x64 0 (1/4096) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x64 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s0x64 _ _ _ (by norm_num) (by norm_num) bp5s0x64
#print axioms gp5s0x64

private noncomputable def cp5s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,65084] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp5s0x65 : SqPack.T5.BitTree.pass hh vv cp5s0x65 0 (1/4096) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x65 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s0x65 _ _ _ (by norm_num) (by norm_num) bp5s0x65
#print axioms gp5s0x65

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,130620] [0,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 0 (1/4096) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

end SqPack.T5.LF.K35_14_0
