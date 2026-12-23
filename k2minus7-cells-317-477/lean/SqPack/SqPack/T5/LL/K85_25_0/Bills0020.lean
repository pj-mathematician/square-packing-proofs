import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1bf : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x1bf : SqPack.T5.BitTree.pass hh vv cp0s3x1bf (3/1024) (1/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1bf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x1bf _ _ _ (by norm_num) (by norm_num) bp0s3x1bf
#print axioms gp0s3x1bf

private noncomputable def cp0s3x38 : SqPack.T5.BitTree.Cert := (.leaf [262140,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [139012,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x38 : SqPack.T5.BitTree.pass hh vv cp0s3x38 (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x38 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x38 _ _ _ (by norm_num) (by norm_num) bp0s3x38
#print axioms gp0s3x38

private noncomputable def cp0s3x72 : SqPack.T5.BitTree.Cert := (.leaf [131068,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [147204,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x72 : SqPack.T5.BitTree.pass hh vv cp0s3x72 (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x72 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x72 _ _ _ (by norm_num) (by norm_num) bp0s3x72
#print axioms gp0s3x72

private noncomputable def cp0s3x73 : SqPack.T5.BitTree.Cert := (.leaf [49148,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134660,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s3x73 : SqPack.T5.BitTree.pass hh vv cp0s3x73 (3/1024) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x73 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x73 _ _ _ (by norm_num) (by norm_num) bp0s3x73
#print axioms gp0s3x73

private noncomputable def cp0s3x1d : SqPack.T5.BitTree.Cert := (.leaf [131068,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134660,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s3x1d : SqPack.T5.BitTree.pass hh vv cp0s3x1d (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x1d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x1d _ _ _ (by norm_num) (by norm_num) bp0s3x1d
#print axioms gp0s3x1d

private noncomputable def cp0s3x78 : SqPack.T5.BitTree.Cert := (.leaf [14332,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [147204,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,228872,0])
private theorem bp0s3x78 : SqPack.T5.BitTree.pass hh vv cp0s3x78 (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x78 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x78 _ _ _ (by norm_num) (by norm_num) bp0s3x78
#print axioms gp0s3x78

private noncomputable def cp0s3x79 : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134660,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x79 : SqPack.T5.BitTree.pass hh vv cp0s3x79 (3/1024) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x79 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x79 _ _ _ (by norm_num) (by norm_num) bp0s3x79
#print axioms gp0s3x79

private noncomputable def cp0s3x1e8 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [147204,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x1e8 : SqPack.T5.BitTree.pass hh vv cp0s3x1e8 (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1e8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x1e8 _ _ _ (by norm_num) (by norm_num) bp0s3x1e8
#print axioms gp0s3x1e8

private noncomputable def cp0s3x3d2 : SqPack.T5.BitTree.Cert := (.leaf [12284,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [147204,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,4128768,261640,0])
private theorem bp0s3x3d2 : SqPack.T5.BitTree.pass hh vv cp0s3x3d2 (3/1024) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3d2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x3d2 _ _ _ (by norm_num) (by norm_num) bp0s3x3d2
#print axioms gp0s3x3d2

end SqPack.T5.LL.K85_25_0
