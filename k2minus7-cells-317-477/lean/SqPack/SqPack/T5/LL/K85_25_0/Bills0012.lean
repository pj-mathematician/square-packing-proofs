import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x12c : SqPack.T5.BitTree.Cert := (.leaf [2044,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,97800,0])
private theorem bp0s3x12c : SqPack.T5.BitTree.pass hh vv cp0s3x12c (1/512) (3/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x12c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x12c _ _ _ (by norm_num) (by norm_num) bp0s3x12c
#print axioms gp0s3x12c

private noncomputable def cp0s3x12d : SqPack.T5.BitTree.Cert := (.leaf [2044,2560,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x12d : SqPack.T5.BitTree.pass hh vv cp0s3x12d (1/512) (3/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x12d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x12d _ _ _ (by norm_num) (by norm_num) bp0s3x12d
#print axioms gp0s3x12d

private noncomputable def cp0s3x12e : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,97800,0])
private theorem bp0s3x12e : SqPack.T5.BitTree.pass hh vv cp0s3x12e (1/512) (3/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x12e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x12e _ _ _ (by norm_num) (by norm_num) bp0s3x12e
#print axioms gp0s3x12e

private noncomputable def cp0s3x12f : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x12f : SqPack.T5.BitTree.pass hh vv cp0s3x12f (1/512) (3/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x12f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x12f _ _ _ (by norm_num) (by norm_num) bp0s3x12f
#print axioms gp0s3x12f

private noncomputable def cp0s3x4c : SqPack.T5.BitTree.Cert := (.leaf [14332,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,1048574,0] [261892,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s3x4c : SqPack.T5.BitTree.pass hh vv cp0s3x4c (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x4c _ _ _ (by norm_num) (by norm_num) bp0s3x4c
#print axioms gp0s3x4c

private noncomputable def cp0s3x9a : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x9a : SqPack.T5.BitTree.pass hh vv cp0s3x9a (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x9a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x9a _ _ _ (by norm_num) (by norm_num) bp0s3x9a
#print axioms gp0s3x9a

private noncomputable def cp0s3x26c : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [163588,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp0s3x26c : SqPack.T5.BitTree.pass hh vv cp0s3x26c (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x26c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x26c _ _ _ (by norm_num) (by norm_num) bp0s3x26c
#print axioms gp0s3x26c

private noncomputable def cp0s3x4da : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [229124,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s3x4da : SqPack.T5.BitTree.pass hh vv cp0s3x4da (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4da : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x4da _ _ _ (by norm_num) (by norm_num) bp0s3x4da
#print axioms gp0s3x4da

private noncomputable def cp0s3x4db : SqPack.T5.BitTree.Cert := (.leaf [10236,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178912,8380896,8257536,4128768,228872,0])
private theorem bp0s3x4db : SqPack.T5.BitTree.pass hh vv cp0s3x4db (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4db : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s3x4db _ _ _ (by norm_num) (by norm_num) bp0s3x4db
#print axioms gp0s3x4db

end SqPack.T5.LL.K85_25_0
