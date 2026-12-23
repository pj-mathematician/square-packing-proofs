import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7ec : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [6140,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3x7ec : SqPack.T5.BitTree.pass hh vv cp0s3x7ec (37/2048) (77/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ec : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x7ec _ _ _ (by norm_num) (by norm_num) bp0s3x7ec
#print axioms gp0s3x7ec

private noncomputable def cp0s3x7ed : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [6140,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3x7ed : SqPack.T5.BitTree.pass hh vv cp0s3x7ed (77/4096) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ed : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x7ed _ _ _ (by norm_num) (by norm_num) bp0s3x7ed
#print axioms gp0s3x7ed

private noncomputable def cp0s3x7ee : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [2044,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s3x7ee : SqPack.T5.BitTree.pass hh vv cp0s3x7ee (37/2048) (77/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ee : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x7ee _ _ _ (by norm_num) (by norm_num) bp0s3x7ee
#print axioms gp0s3x7ee

private noncomputable def cp0s3xfde : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3xfde : SqPack.T5.BitTree.pass hh vv cp0s3xfde (77/4096) (157/8192) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfde : Good SqPack.T2.D7Side18.table (77/4096) (157/8192) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3xfde _ _ _ (by norm_num) (by norm_num) bp0s3xfde
#print axioms gp0s3xfde

private noncomputable def cp0s3xfdf : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3xfdf : SqPack.T5.BitTree.pass hh vv cp0s3xfdf (157/8192) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfdf : Good SqPack.T2.D7Side18.table (157/8192) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3xfdf _ _ _ (by norm_num) (by norm_num) bp0s3xfdf
#print axioms gp0s3xfdf

private noncomputable def cp0s3x3f8 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3x3f8 : SqPack.T5.BitTree.pass hh vv cp0s3x3f8 (17/1024) (139/8192) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3f8 : Good SqPack.T2.D7Side18.table (17/1024) (139/8192) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x3f8 _ _ _ (by norm_num) (by norm_num) bp0s3x3f8
#print axioms gp0s3x3f8

private noncomputable def cp0s3x3f9 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3x3f9 : SqPack.T5.BitTree.pass hh vv cp0s3x3f9 (139/8192) (71/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3f9 : Good SqPack.T2.D7Side18.table (139/8192) (71/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x3f9 _ _ _ (by norm_num) (by norm_num) bp0s3x3f9
#print axioms gp0s3x3f9

private noncomputable def cp0s3x3fa : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3x3fa : SqPack.T5.BitTree.pass hh vv cp0s3x3fa (71/4096) (145/8192) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fa : Good SqPack.T2.D7Side18.table (71/4096) (145/8192) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x3fa _ _ _ (by norm_num) (by norm_num) bp0s3x3fa
#print axioms gp0s3x3fa

private noncomputable def cp0s3x3fb : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3x3fb : SqPack.T5.BitTree.pass hh vv cp0s3x3fb (145/8192) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fb : Good SqPack.T2.D7Side18.table (145/8192) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x3fb _ _ _ (by norm_num) (by norm_num) bp0s3x3fb
#print axioms gp0s3x3fb

end SqPack.T5.LD.K25_85_1
