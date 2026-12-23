import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,0] [400902,13376,143616,491872,991296,1835264,1933568,983296,4134912,257600,130566,0])
private theorem bp1s0x1ed : SqPack.T5.BitTree.pass hh vv cp1s0x1ed (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ed : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0x1ed _ _ _ (by norm_num) (by norm_num) bp1s0x1ed
#print axioms gp1s0x1ed

private noncomputable def cp1s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1831360,0] [400902,13376,143616,491872,991552,1835264,2064640,1016064,4135424,257856,262118,0])
private theorem bp1s0xf7 : SqPack.T5.BitTree.pass hh vv cp1s0xf7 (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0xf7 _ _ _ (by norm_num) (by norm_num) bp1s0xf7
#print axioms gp1s0xf7

private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,523838,2304,8192,7168,524288,133120,132096,126976,512000,1831360,0] [400902,13376,135424,491872,991552,1835264,1933568,983424,4135424,249664,131062,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,14848,7168,524288,149504,132096,126976,512000,1833408,0] [400902,15424,143616,492000,991696,1835392,2064768,1016256,4168512,257984,131070,0])
private theorem bp1s0x7e : SqPack.T5.BitTree.pass hh vv cp1s0x7e (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(239/160), (-7/8)⟩, ⟨(479/320), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(239/160), (-7/8)⟩, ⟨(479/320), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0x7e _ _ _ (by norm_num) (by norm_num) bp1s0x7e
#print axioms gp1s0x7e

private noncomputable def cp1s0x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1833408,0] [400902,15424,143616,492000,991568,1835392,2064768,1016256,4168192,257984,65030,0])
private theorem bp1s0x1fc : SqPack.T5.BitTree.pass hh vv cp1s0x1fc (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1fc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0x1fc _ _ _ (by norm_num) (by norm_num) bp1s0x1fc
#print axioms gp1s0x1fc

private noncomputable def cp1s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,0] [400902,13376,143616,491872,991552,1835264,2064640,1016064,4134912,257856,261638,0])
private theorem bp1s0x1fd : SqPack.T5.BitTree.pass hh vv cp1s0x1fd (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1fd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0x1fd _ _ _ (by norm_num) (by norm_num) bp1s0x1fd
#print axioms gp1s0x1fd

private noncomputable def cp1s0x1fe : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,149504,132096,126976,512000,1833408,0] [400902,13376,143616,491872,991568,1835392,2064640,1016256,4135424,257856,65030,0])
private theorem bp1s0x1fe : SqPack.T5.BitTree.pass hh vv cp1s0x1fe (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0x1fe _ _ _ (by norm_num) (by norm_num) bp1s0x1fe
#print axioms gp1s0x1fe

private noncomputable def cp1s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,0] [400902,13376,143616,491872,991552,1835264,2064640,983296,4134912,257600,261638,0])
private theorem bp1s0x1ff : SqPack.T5.BitTree.pass hh vv cp1s0x1ff (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(479/320), (-15/16)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0x1ff _ _ _ (by norm_num) (by norm_num) bp1s0x1ff
#print axioms gp1s0x1ff

private noncomputable def cp2s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,3644] [474630,13312,143360,491616,991296,1835008,2064384,1015808,4134912,257600,65030,0])
private theorem bp2s0x80 : SqPack.T5.BitTree.pass hh vv cp2s0x80 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp2s0x80 _ _ _ (by norm_num) (by norm_num) bp2s0x80
#print axioms gp2s0x80

end SqPack.T5.LF.K35_14_0
