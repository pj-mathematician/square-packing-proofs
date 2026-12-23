import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3xb : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp3s3xb : SqPack.T5.BitTree.pass hh vv cp3s3xb (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s3xb _ _ _ (by norm_num) (by norm_num) bp3s3xb
#print axioms gp3s3xb

private noncomputable def cp3s3x18 : SqPack.T5.BitTree.Cert := (.leaf [772,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s3x18 : SqPack.T5.BitTree.pass hh vv cp3s3x18 (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s3x18 _ _ _ (by norm_num) (by norm_num) bp3s3x18
#print axioms gp3s3x18

private noncomputable def cp3s3x64 : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [0,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s3x64 : SqPack.T5.BitTree.pass hh vv cp3s3x64 (5/256) (43/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x64 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s3x64 _ _ _ (by norm_num) (by norm_num) bp3s3x64
#print axioms gp3s3x64

private noncomputable def cp3s3x65 : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s3x65 : SqPack.T5.BitTree.pass hh vv cp3s3x65 (43/2048) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x65 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s3x65 _ _ _ (by norm_num) (by norm_num) bp3s3x65
#print axioms gp3s3x65

private noncomputable def cp3s3x66 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp3s3x66 : SqPack.T5.BitTree.pass hh vv cp3s3x66 (5/256) (43/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x66 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s3x66 _ _ _ (by norm_num) (by norm_num) bp3s3x66
#print axioms gp3s3x66

private noncomputable def cp3s3x67 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp3s3x67 : SqPack.T5.BitTree.pass hh vv cp3s3x67 (43/2048) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x67 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s3x67 _ _ _ (by norm_num) (by norm_num) bp3s3x67
#print axioms gp3s3x67

private noncomputable def cp3s3x1a : SqPack.T5.BitTree.Cert := (.leaf [772,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp3s3x1a : SqPack.T5.BitTree.pass hh vv cp3s3x1a (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s3x1a _ _ _ (by norm_num) (by norm_num) bp3s3x1a
#print axioms gp3s3x1a

private noncomputable def cp3s3x6c : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp3s3x6c : SqPack.T5.BitTree.pass hh vv cp3s3x6c (23/1024) (49/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x6c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s3x6c _ _ _ (by norm_num) (by norm_num) bp3s3x6c
#print axioms gp3s3x6c

private noncomputable def cp3s3x6d : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0] [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp3s3x6d : SqPack.T5.BitTree.pass hh vv cp3s3x6d (49/2048) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s3x6d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp3s3x6d _ _ _ (by norm_num) (by norm_num) bp3s3x6d
#print axioms gp3s3x6d

end SqPack.T5.LD.K25_85_1
