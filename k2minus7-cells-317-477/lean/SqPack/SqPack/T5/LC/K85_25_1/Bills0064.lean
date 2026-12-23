import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1f4 : SqPack.T5.BitTree.Cert := (.leaf [8904,3584,31232,8273888,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,196608])
private theorem bp6s1x1f4 : SqPack.T5.BitTree.pass hh vv cp6s1x1f4 (13/512) (55/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1f4 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1f4 _ _ _ (by norm_num) (by norm_num) bp6s1x1f4
#print axioms gp6s1x1f4

private noncomputable def cp6s1x1f5 : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,8273888,2088960,65280,522240,130560,2091520,260992,2096638,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,196608])
private theorem bp6s1x1f5 : SqPack.T5.BitTree.pass hh vv cp6s1x1f5 (55/2048) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1f5 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1f5 _ _ _ (by norm_num) (by norm_num) bp6s1x1f5
#print axioms gp6s1x1f5

private noncomputable def cp6s1x1f6 : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,8273888,2088960,65280,522240,130560,2091520,260992,2096638,0] [0,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,196608])
private theorem bp6s1x1f6 : SqPack.T5.BitTree.pass hh vv cp6s1x1f6 (29/1024) (61/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1f6 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1f6 _ _ _ (by norm_num) (by norm_num) bp6s1x1f6
#print axioms gp6s1x1f6

private noncomputable def cp6s1x1f7 : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,23040,8273888,2088960,65280,522240,130560,2091520,260992,2097150,0] [0,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,196608])
private theorem bp6s1x1f7 : SqPack.T5.BitTree.pass hh vv cp6s1x1f7 (61/2048) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1f7 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), (-1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1f7 _ _ _ (by norm_num) (by norm_num) bp6s1x1f7
#print axioms gp6s1x1f7

private noncomputable def cp6s1x7e : SqPack.T5.BitTree.Cert := (.leaf [14332,3584,31232,8273888,10477568,65280,522240,130560,2091520,260992,2097150,0] [0,499712,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,196608])
private theorem bp6s1x7e : SqPack.T5.BitTree.pass hh vv cp6s1x7e (13/512) (1/32) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x7e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x7e _ _ _ (by norm_num) (by norm_num) bp6s1x7e
#print axioms gp6s1x7e

private noncomputable def cp6s1x1fc : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,8011744,10477568,65280,522240,130560,2091520,195456,2097150,0] [0,499712,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,523784,196608])
private theorem bp6s1x1fc : SqPack.T5.BitTree.pass hh vv cp6s1x1fc (13/512) (55/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1fc : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1fc _ _ _ (by norm_num) (by norm_num) bp6s1x1fc
#print axioms gp6s1x1fc

private noncomputable def cp6s1x1fd : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,8011744,10477568,65280,522240,130560,2089472,260992,2097150,0] [0,499712,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,523784,196608])
private theorem bp6s1x1fd : SqPack.T5.BitTree.pass hh vv cp6s1x1fd (55/2048) (29/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1fd : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1fd _ _ _ (by norm_num) (by norm_num) bp6s1x1fd
#print axioms gp6s1x1fd

private noncomputable def cp6s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,31232,8011744,10477568,65280,520192,130560,2091520,260992,2097150,0] [0,499712,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,196608])
private theorem bp6s1x1fe : SqPack.T5.BitTree.pass hh vv cp6s1x1fe (29/1024) (61/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1fe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1fe _ _ _ (by norm_num) (by norm_num) bp6s1x1fe
#print axioms gp6s1x1fe

private noncomputable def cp6s1x1ff : SqPack.T5.BitTree.Cert := (.leaf [8936,3584,23040,8011744,10477568,65280,522240,130560,2091520,260992,2097150,0] [0,499712,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,196608])
private theorem bp6s1x1ff : SqPack.T5.BitTree.pass hh vv cp6s1x1ff (61/2048) (1/32) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1ff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp6s1x1ff _ _ _ (by norm_num) (by norm_num) bp6s1x1ff
#print axioms gp6s1x1ff

end SqPack.T5.LC.K85_25_1
