import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x59 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [0,15424,143616,491872,991600,1835264,2064640,1015808,4167680,257728,523782,0])
private theorem bp5s1x59 : SqPack.T5.BitTree.pass hh vv cp5s1x59 (35/16384) (33/8192) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x59 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x59 _ _ _ (by norm_num) (by norm_num) bp5s1x59
#print axioms gp5s1x59

private noncomputable def cp5s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,65084] [0,13376,143616,491872,991312,1835264,2064384,1015808,4134912,257600,523782,0])
private theorem bp5s1x2d : SqPack.T5.BitTree.pass hh vv cp5s1x2d (35/16384) (33/8192) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x2d : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x2d _ _ _ (by norm_num) (by norm_num) bp5s1x2d
#print axioms gp5s1x2d

private noncomputable def cp5s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,130620] [0,13376,143616,491872,991296,1835008,2064384,1015808,4134912,257600,523782,0])
private theorem bp5s1x17 : SqPack.T5.BitTree.pass hh vv cp5s1x17 (35/16384) (33/8192) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x17 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x17 _ _ _ (by norm_num) (by norm_num) bp5s1x17
#print axioms gp5s1x17

private noncomputable def cp5s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,1592] [0,13376,143616,491872,991552,1835264,2064640,983296,4134912,257600,523782,0])
private theorem bp5s1xc : SqPack.T5.BitTree.pass hh vv cp5s1xc (33/8192) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1xc : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1xc _ _ _ (by norm_num) (by norm_num) bp5s1xc
#print axioms gp5s1xc

private noncomputable def cp5s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,3644] [0,13376,143616,491872,991552,1835264,2064640,1016064,4134912,257600,523782,0])
private theorem bp5s1x1a : SqPack.T5.BitTree.pass hh vv cp5s1x1a (33/8192) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x1a : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x1a _ _ _ (by norm_num) (by norm_num) bp5s1x1a
#print axioms gp5s1x1a

private noncomputable def cp5s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,44604] [0,13376,143616,492000,991728,1835392,2064768,1016256,4167680,257728,523782,0])
private theorem bp5s1x36 : SqPack.T5.BitTree.pass hh vv cp5s1x36 (33/8192) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x36 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x36 _ _ _ (by norm_num) (by norm_num) bp5s1x36
#print axioms gp5s1x36

private noncomputable def cp5s1x37 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,3644] [0,13376,143616,491872,991296,1835264,2064384,983040,4134912,257600,523782,0])
private theorem bp5s1x37 : SqPack.T5.BitTree.pass hh vv cp5s1x37 (33/8192) (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x37 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x37 _ _ _ (by norm_num) (by norm_num) bp5s1x37
#print axioms gp5s1x37

private noncomputable def cp5s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,65084] [0,15424,143616,491872,991568,1835264,2064640,1015808,4167680,257728,523782,0])
private theorem bp5s1x1c : SqPack.T5.BitTree.pass hh vv cp5s1x1c (33/8192) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x1c : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x1c _ _ _ (by norm_num) (by norm_num) bp5s1x1c
#print axioms gp5s1x1c

private noncomputable def cp5s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,130620] [0,15424,143616,491872,991568,1835392,2064640,1015808,4167680,257728,523782,0])
private theorem bp5s1x3a : SqPack.T5.BitTree.pass hh vv cp5s1x3a (33/8192) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x3a : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x3a _ _ _ (by norm_num) (by norm_num) bp5s1x3a
#print axioms gp5s1x3a

end SqPack.T5.LF.K35_14_0
