import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,1592] [0,13376,143616,491872,991296,1835264,2064384,983040,4134912,257600,523782,0])
private theorem bp5s1x12 : SqPack.T5.BitTree.pass hh vv cp5s1x12 (35/16384) (33/8192) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x12 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x12 _ _ _ (by norm_num) (by norm_num) bp5s1x12
#print axioms gp5s1x12

private noncomputable def cp5s1x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,3644] [0,13376,143616,491872,991296,1835264,2064384,1015808,4134912,257600,523782,0])
private theorem bp5s1x4c : SqPack.T5.BitTree.pass hh vv cp5s1x4c (35/16384) (33/8192) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x4c : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x4c _ _ _ (by norm_num) (by norm_num) bp5s1x4c
#print axioms gp5s1x4c

private noncomputable def cp5s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,44604] [0,13376,143616,492000,991600,1835392,2064768,1016256,4167680,257728,523782,0])
private theorem bp5s1x4d : SqPack.T5.BitTree.pass hh vv cp5s1x4d (35/16384) (33/8192) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x4d : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x4d _ _ _ (by norm_num) (by norm_num) bp5s1x4d
#print axioms gp5s1x4d

private noncomputable def cp5s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,3644] [0,13376,143616,491872,991296,1835008,1933312,983040,4134912,257600,523782,0])
private theorem bp5s1x27 : SqPack.T5.BitTree.pass hh vv cp5s1x27 (35/16384) (33/8192) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x27 : Good SqPack.T2.D7Side18.table (35/16384) (33/8192) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x27 _ _ _ (by norm_num) (by norm_num) bp5s1x27
#print axioms gp5s1x27

private noncomputable def cp5s1x140 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2093504,65084] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp5s1x140 : SqPack.T5.BitTree.pass hh vv cp5s1x140 (1/4096) (39/32768) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s1x140 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x140 _ _ _ (by norm_num) (by norm_num) bp5s1x140
#print axioms gp5s1x140

private noncomputable def cp5s1x504 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,65084] [0,15424,143360,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp5s1x504 : SqPack.T5.BitTree.pass hh vv cp5s1x504 (1/4096) (39/32768) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s1x504 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x504 _ _ _ (by norm_num) (by norm_num) bp5s1x504
#print axioms gp5s1x504

private noncomputable def cp5s1x1414 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7680,956416,191240,261634,130432,523286,2094052,65086] [0,16064,146816,514552,1046516,2096064,2088192,1017352,4193288,261876,523782,0])
private theorem bp5s1x1414 : SqPack.T5.BitTree.pass hh vv cp5s1x1414 (1/4096) (39/32768) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s1x1414 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x1414 _ _ _ (by norm_num) (by norm_num) bp5s1x1414
#print axioms gp5s1x1414

private noncomputable def cp5s1x1415 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2816,14848,7168,524288,149504,132096,126976,512000,2094016,130620] [0,15424,143616,491616,991344,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp5s1x1415 : SqPack.T5.BitTree.pass hh vv cp5s1x1415 (1/4096) (39/32768) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x1415 : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(3/2), (-25/64)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1x1415 _ _ _ (by norm_num) (by norm_num) bp5s1x1415
#print axioms gp5s1x1415

private noncomputable def cp5s1xa0b : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,65084] [0,15360,143360,491616,991312,1835008,2064384,1015808,4167680,257728,523782,0])
private theorem bp5s1xa0b : SqPack.T5.BitTree.pass hh vv cp5s1xa0b (1/4096) (39/32768) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1xa0b : Good SqPack.T2.D7Side18.table (1/4096) (39/32768) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp5s1xa0b _ _ _ (by norm_num) (by norm_num) bp5s1xa0b
#print axioms gp5s1xa0b

end SqPack.T5.LF.K35_14_0
