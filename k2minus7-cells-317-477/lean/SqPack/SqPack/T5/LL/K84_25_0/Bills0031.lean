import SqPack.T5.LL.K84_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x31 : SqPack.T5.BitTree.Cert := (.leaf [518140,2048,30752,7012320,16711680,522240,1044480,522240,2058752,179072,8382462,0] [0,261892,516096,1015936,2089440,3530976,972992,4178912,8380896,8257536,4128768,1032])
private theorem bp6s3x31 : SqPack.T5.BitTree.pass hh vv cp6s3x31 (3/1024) (7/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x31 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x31 _ _ _ (by norm_num) (by norm_num) bp6s3x31
#print axioms gp6s3x31

private noncomputable def cp6s3x64 : SqPack.T5.BitTree.Cert := (.leaf [51196,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s3x64 : SqPack.T5.BitTree.pass hh vv cp6s3x64 (3/1024) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x64 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x64 _ _ _ (by norm_num) (by norm_num) bp6s3x64
#print axioms gp6s3x64

private noncomputable def cp6s3xca : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,8])
private theorem bp6s3xca : SqPack.T5.BitTree.pass hh vv cp6s3xca (3/1024) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xca : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3xca _ _ _ (by norm_num) (by norm_num) bp6s3xca
#print axioms gp6s3xca

private noncomputable def cp6s3x32c : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,8])
private theorem bp6s3x32c : SqPack.T5.BitTree.pass hh vv cp6s3x32c (3/1024) (7/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x32c : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x32c _ _ _ (by norm_num) (by norm_num) bp6s3x32c
#print axioms gp6s3x32c

private noncomputable def cp6s3x32d : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,1032])
private theorem bp6s3x32d : SqPack.T5.BitTree.pass hh vv cp6s3x32d (3/1024) (7/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x32d : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x32d _ _ _ (by norm_num) (by norm_num) bp6s3x32d
#print axioms gp6s3x32d

private noncomputable def cp6s3x32e : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,16711680,522240,1044480,522240,2058752,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,8])
private theorem bp6s3x32e : SqPack.T5.BitTree.pass hh vv cp6s3x32e (3/1024) (7/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x32e : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x32e _ _ _ (by norm_num) (by norm_num) bp6s3x32e
#print axioms gp6s3x32e

private noncomputable def cp6s3x32f : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31264,8060896,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,1032])
private theorem bp6s3x32f : SqPack.T5.BitTree.pass hh vv cp6s3x32f (3/1024) (7/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x32f : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x32f _ _ _ (by norm_num) (by norm_num) bp6s3x32f
#print axioms gp6s3x32f

private noncomputable def cp6s3x66 : SqPack.T5.BitTree.Cert := (.leaf [34812,3584,31264,7012320,16711680,522240,1044480,522240,2058752,195456,8382462,0] [0,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,1032])
private theorem bp6s3x66 : SqPack.T5.BitTree.pass hh vv cp6s3x66 (3/1024) (7/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x66 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x66 _ _ _ (by norm_num) (by norm_num) bp6s3x66
#print axioms gp6s3x66

private noncomputable def cp6s3x67 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8323040,16711680,522240,1044480,522240,2091520,260992,8382462,0] [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,1544])
private theorem bp6s3x67 : SqPack.T5.BitTree.pass hh vv cp6s3x67 (3/1024) (7/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x67 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp6s3x67 _ _ _ (by norm_num) (by norm_num) bp6s3x67
#print axioms gp6s3x67

end SqPack.T5.LL.K84_25_0
