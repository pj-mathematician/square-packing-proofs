import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x34 : SqPack.T5.BitTree.Cert := (.leaf [772,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4130816,523784,0] [31740,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3x34 : SqPack.T5.BitTree.pass hh vv cp0s3x34 (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x34 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x34 _ _ _ (by norm_num) (by norm_num) bp0s3x34
#print axioms gp0s3x34

private noncomputable def cp0s3x35 : SqPack.T5.BitTree.Cert := (.leaf [772,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4130816,523784,0] [31740,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3x35 : SqPack.T5.BitTree.pass hh vv cp0s3x35 (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x35 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x35 _ _ _ (by norm_num) (by norm_num) bp0s3x35
#print axioms gp0s3x35

private noncomputable def cp0s3x6c : SqPack.T5.BitTree.Cert := (.leaf [772,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3x6c : SqPack.T5.BitTree.pass hh vv cp0s3x6c (7/512) (31/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x6c _ _ _ (by norm_num) (by norm_num) bp0s3x6c
#print axioms gp0s3x6c

private noncomputable def cp0s3x6d : SqPack.T5.BitTree.Cert := (.leaf [772,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2044,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3x6d : SqPack.T5.BitTree.pass hh vv cp0s3x6d (31/2048) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x6d _ _ _ (by norm_num) (by norm_num) bp0s3x6d
#print axioms gp0s3x6d

private noncomputable def cp0s3x6e : SqPack.T5.BitTree.Cert := (.leaf [772,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2044,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3x6e : SqPack.T5.BitTree.pass hh vv cp0s3x6e (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x6e _ _ _ (by norm_num) (by norm_num) bp0s3x6e
#print axioms gp0s3x6e

private noncomputable def cp0s3x6f : SqPack.T5.BitTree.Cert := (.leaf [772,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [2044,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s3x6f : SqPack.T5.BitTree.pass hh vv cp0s3x6f (37/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x6f _ _ _ (by norm_num) (by norm_num) bp0s3x6f
#print axioms gp0s3x6f

private noncomputable def cp0s3x1c : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,981184,4178912,8380896,8293504,4130816,491016,0] [65532,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp0s3x1c : SqPack.T5.BitTree.pass hh vv cp0s3x1c (7/512) (17/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x1c _ _ _ (by norm_num) (by norm_num) bp0s3x1c
#print axioms gp0s3x1c

private noncomputable def cp0s3x1d : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8293536,4130816,523784,0] [65532,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3x1d : SqPack.T5.BitTree.pass hh vv cp0s3x1d (17/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x1d _ _ _ (by norm_num) (by norm_num) bp0s3x1d
#print axioms gp0s3x1d

private noncomputable def cp0s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4130816,491016,0] [16380,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp0s3xf0 : SqPack.T5.BitTree.pass hh vv cp0s3xf0 (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf0 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3xf0 _ _ _ (by norm_num) (by norm_num) bp0s3xf0
#print axioms gp0s3xf0

end SqPack.T5.LD.K25_85_1
