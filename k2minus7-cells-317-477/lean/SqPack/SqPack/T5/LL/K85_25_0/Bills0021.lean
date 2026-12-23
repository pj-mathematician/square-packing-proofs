import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7a6 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [143108,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x7a6 : SqPack.T5.BitTree.pass hh vv cp0s3x7a6 (3/1024) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7a6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x7a6 _ _ _ (by norm_num) (by norm_num) bp0s3x7a6
#print axioms gp0s3x7a6

private noncomputable def cp0s3x7a7 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [134916,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x7a7 : SqPack.T5.BitTree.pass hh vv cp0s3x7a7 (3/1024) (1/256) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7a7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x7a7 _ _ _ (by norm_num) (by norm_num) bp0s3x7a7
#print axioms gp0s3x7a7

private noncomputable def cp0s3x1ea : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [147204,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x1ea : SqPack.T5.BitTree.pass hh vv cp0s3x1ea (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ea : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x1ea _ _ _ (by norm_num) (by norm_num) bp0s3x1ea
#print axioms gp0s3x1ea

private noncomputable def cp0s3x7ac : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [143108,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x7ac : SqPack.T5.BitTree.pass hh vv cp0s3x7ac (3/1024) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ac : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x7ac _ _ _ (by norm_num) (by norm_num) bp0s3x7ac
#print axioms gp0s3x7ac

private noncomputable def cp0s3x7ad : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [139012,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x7ad : SqPack.T5.BitTree.pass hh vv cp0s3x7ad (3/1024) (1/256) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ad : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x7ad _ _ _ (by norm_num) (by norm_num) bp0s3x7ad
#print axioms gp0s3x7ad

private noncomputable def cp0s3x7ae : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [147204,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x7ae : SqPack.T5.BitTree.pass hh vv cp0s3x7ae (3/1024) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7ae : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x7ae _ _ _ (by norm_num) (by norm_num) bp0s3x7ae
#print axioms gp0s3x7ae

private noncomputable def cp0s3x7af : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [139012,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,228872,0])
private theorem bp0s3x7af : SqPack.T5.BitTree.pass hh vv cp0s3x7af (3/1024) (1/256) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7af : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x7af _ _ _ (by norm_num) (by norm_num) bp0s3x7af
#print axioms gp0s3x7af

private noncomputable def cp0s3x7b : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp0s3x7b : SqPack.T5.BitTree.pass hh vv cp0s3x7b (3/1024) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x7b _ _ _ (by norm_num) (by norm_num) bp0s3x7b
#print axioms gp0s3x7b

private noncomputable def cp0s3x3e : SqPack.T5.BitTree.Cert := (.leaf [14332,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [134660,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0])
private theorem bp0s3x3e : SqPack.T5.BitTree.pass hh vv cp0s3x3e (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x3e _ _ _ (by norm_num) (by norm_num) bp0s3x3e
#print axioms gp0s3x3e

end SqPack.T5.LL.K85_25_0
