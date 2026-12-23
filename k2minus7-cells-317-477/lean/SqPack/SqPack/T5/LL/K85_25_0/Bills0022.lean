import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xfc : SqPack.T5.BitTree.Cert := (.leaf [4092,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s3xfc : SqPack.T5.BitTree.pass hh vv cp0s3xfc (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3xfc _ _ _ (by norm_num) (by norm_num) bp0s3xfc
#print axioms gp0s3xfc

private noncomputable def cp0s3x1fa : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [139012,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,261640,0])
private theorem bp0s3x1fa : SqPack.T5.BitTree.pass hh vv cp0s3x1fa (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x1fa _ _ _ (by norm_num) (by norm_num) bp0s3x1fa
#print axioms gp0s3x1fa

private noncomputable def cp0s3x1fb : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [134660,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s3x1fb : SqPack.T5.BitTree.pass hh vv cp0s3x1fb (3/1024) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x1fb _ _ _ (by norm_num) (by norm_num) bp0s3x1fb
#print axioms gp0s3x1fb

private noncomputable def cp0s3x7f : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [134660,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,4128768,523784,0])
private theorem bp0s3x7f : SqPack.T5.BitTree.pass hh vv cp0s3x7f (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x7f _ _ _ (by norm_num) (by norm_num) bp0s3x7f
#print axioms gp0s3x7f

private noncomputable def cp0s4x20 : SqPack.T5.BitTree.Cert := (.leaf [131068,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8257536,4128768,97800,0])
private theorem bp0s4x20 : SqPack.T5.BitTree.pass hh vv cp0s4x20 (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x20 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x20 _ _ _ (by norm_num) (by norm_num) bp0s4x20
#print axioms gp0s4x20

private noncomputable def cp0s4x84 : SqPack.T5.BitTree.Cert := (.leaf [260092,0,22560,7012320,1040384,40704,520192,130560,2058752,179072,783870,0] [241156,450560,1015936,2089440,1433824,972992,4178400,8085984,6160384,4128768,228360,0])
private theorem bp0s4x84 : SqPack.T5.BitTree.pass hh vv cp0s4x84 (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x84 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x84 _ _ _ (by norm_num) (by norm_num) bp0s4x84
#print axioms gp0s4x84

private noncomputable def cp0s4x85 : SqPack.T5.BitTree.Cert := (.leaf [262140,0,30752,7012320,1040384,48896,520192,130560,2058752,179072,1046014,0] [142852,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp0s4x85 : SqPack.T5.BitTree.pass hh vv cp0s4x85 (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x85 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x85 _ _ _ (by norm_num) (by norm_num) bp0s4x85
#print axioms gp0s4x85

private noncomputable def cp0s4x86 : SqPack.T5.BitTree.Cert := (.leaf [47100,0,30752,7012320,1040384,48896,520192,130560,2058752,179072,1046014,0] [261892,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp0s4x86 : SqPack.T5.BitTree.pass hh vv cp0s4x86 (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x86 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x86 _ _ _ (by norm_num) (by norm_num) bp0s4x86
#print axioms gp0s4x86

private noncomputable def cp0s4x87 : SqPack.T5.BitTree.Cert := (.leaf [114684,3584,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s4x87 : SqPack.T5.BitTree.pass hh vv cp0s4x87 (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x87 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s4x87 _ _ _ (by norm_num) (by norm_num) bp0s4x87
#print axioms gp0s4x87

end SqPack.T5.LL.K85_25_0
