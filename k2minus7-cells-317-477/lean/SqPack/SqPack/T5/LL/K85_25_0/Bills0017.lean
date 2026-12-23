import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x17b : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [134916,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s3x17b : SqPack.T5.BitTree.pass hh vv cp0s3x17b (1/512) (3/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x17b _ _ _ (by norm_num) (by norm_num) bp0s3x17b
#print axioms gp0s3x17b

private noncomputable def cp0s3x5f : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [134660,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s3x5f : SqPack.T5.BitTree.pass hh vv cp0s3x5f (1/512) (3/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x5f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x5f _ _ _ (by norm_num) (by norm_num) bp0s3x5f
#print axioms gp0s3x5f

private noncomputable def cp0s3x18 : SqPack.T5.BitTree.Cert := (.leaf [49148,2560,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,97800,0])
private theorem bp0s3x18 : SqPack.T5.BitTree.pass hh vv cp0s3x18 (3/1024) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x18 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x18 _ _ _ (by norm_num) (by norm_num) bp0s3x18
#print axioms gp0s3x18

private noncomputable def cp0s3x64 : SqPack.T5.BitTree.Cert := (.leaf [243708,0,22560,7012320,1040384,40704,520192,130560,2058752,179072,783870,0] [241156,450560,1015936,2089440,1433824,972992,4178400,8118752,6160384,4128768,228360,0])
private theorem bp0s3x64 : SqPack.T5.BitTree.pass hh vv cp0s3x64 (3/1024) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x64 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x64 _ _ _ (by norm_num) (by norm_num) bp0s3x64
#print axioms gp0s3x64

private noncomputable def cp0s3x65 : SqPack.T5.BitTree.Cert := (.leaf [262140,0,30752,7012320,1040384,48896,520192,130560,2058752,179072,1046014,0] [143108,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp0s3x65 : SqPack.T5.BitTree.pass hh vv cp0s3x65 (3/1024) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x65 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x65 _ _ _ (by norm_num) (by norm_num) bp0s3x65
#print axioms gp0s3x65

private noncomputable def cp0s3x66 : SqPack.T5.BitTree.Cert := (.leaf [46844,2048,30752,7012320,1040384,48896,522240,130560,2058752,179072,1046014,0] [261892,516096,1015936,2089440,3530976,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp0s3x66 : SqPack.T5.BitTree.pass hh vv cp0s3x66 (3/1024) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x66 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x66 _ _ _ (by norm_num) (by norm_num) bp0s3x66
#print axioms gp0s3x66

private noncomputable def cp0s3x67 : SqPack.T5.BitTree.Cert := (.leaf [131068,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x67 : SqPack.T5.BitTree.pass hh vv cp0s3x67 (3/1024) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x67 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x67 _ _ _ (by norm_num) (by norm_num) bp0s3x67
#print axioms gp0s3x67

private noncomputable def cp0s3x34 : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,97800,0])
private theorem bp0s3x34 : SqPack.T5.BitTree.pass hh vv cp0s3x34 (3/1024) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x34 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x34 _ _ _ (by norm_num) (by norm_num) bp0s3x34
#print axioms gp0s3x34

private noncomputable def cp0s3x6a : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,97800,0])
private theorem bp0s3x6a : SqPack.T5.BitTree.pass hh vv cp0s3x6a (3/1024) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x6a _ _ _ (by norm_num) (by norm_num) bp0s3x6a
#print axioms gp0s3x6a

end SqPack.T5.LL.K85_25_0
