import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x283 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,65084] [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp5s1x283 : SqPack.T5.BitTree.pass hh vv cp5s1x283 (1/4096) (39/32768) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x283 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x283 _ _ _ (by norm_num) (by norm_num) bp5s1x283
#print axioms gp5s1x283

private noncomputable def cp5s1xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,65084] [0,15424,143616,491872,991568,1835264,2064384,1015808,4167680,257728,523782,0])
private theorem bp5s1xa1 : SqPack.T5.BitTree.pass hh vv cp5s1xa1 (39/32768) (35/16384) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1xa1 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1xa1 _ _ _ (by norm_num) (by norm_num) bp5s1xa1
#print axioms gp5s1xa1

private noncomputable def cp5s1x288 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp5s1x288 : SqPack.T5.BitTree.pass hh vv cp5s1x288 (1/4096) (39/32768) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x288 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x288 _ _ _ (by norm_num) (by norm_num) bp5s1x288
#print axioms gp5s1x288

private noncomputable def cp5s1x289 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,1831360,65084] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp5s1x289 : SqPack.T5.BitTree.pass hh vv cp5s1x289 (1/4096) (39/32768) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x289 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x289 _ _ _ (by norm_num) (by norm_num) bp5s1x289
#print axioms gp5s1x289

private noncomputable def cp5s1x145 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,130620] [0,13312,143360,491616,991312,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp5s1x145 : SqPack.T5.BitTree.pass hh vv cp5s1x145 (1/4096) (39/32768) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x145 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-5/16)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x145 _ _ _ (by norm_num) (by norm_num) bp5s1x145
#print axioms gp5s1x145

private noncomputable def cp5s1xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [0,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,523782,0])
private theorem bp5s1xa3 : SqPack.T5.BitTree.pass hh vv cp5s1xa3 (39/32768) (35/16384) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1xa3 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1xa3 _ _ _ (by norm_num) (by norm_num) bp5s1xa3
#print axioms gp5s1xa3

private noncomputable def cp5s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,2093504,65084] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp5s1x29 : SqPack.T5.BitTree.pass hh vv cp5s1x29 (1/4096) (35/16384) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x29 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x29 _ _ _ (by norm_num) (by norm_num) bp5s1x29
#print axioms gp5s1x29

private noncomputable def cp5s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,130620] [0,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257728,523782,0])
private theorem bp5s1x15 : SqPack.T5.BitTree.pass hh vv cp5s1x15 (1/4096) (35/16384) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x15 : Good SqPack.T2.D7Side18.table (1/4096) (35/16384) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x15 _ _ _ (by norm_num) (by norm_num) bp5s1x15
#print axioms gp5s1x15

private noncomputable def cp5s1x58 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,65084] [0,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,523782,0])
private theorem bp5s1x58 : SqPack.T5.BitTree.pass hh vv cp5s1x58 (35/16384) (33/8192) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x58 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x58 _ _ _ (by norm_num) (by norm_num) bp5s1x58
#print axioms gp5s1x58

end SqPack.T5.LF.K35_14_0
