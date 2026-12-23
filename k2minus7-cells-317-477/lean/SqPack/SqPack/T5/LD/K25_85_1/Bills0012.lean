import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1f6 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s3x1f6 : SqPack.T5.BitTree.pass hh vv cp0s3x1f6 (31/2048) (65/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1f6 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x1f6 _ _ _ (by norm_num) (by norm_num) bp0s3x1f6
#print axioms gp0s3x1f6

private noncomputable def cp0s3x1f7 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s3x1f7 : SqPack.T5.BitTree.pass hh vv cp0s3x1f7 (65/4096) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1f7 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x1f7 _ _ _ (by norm_num) (by norm_num) bp0s3x1f7
#print axioms gp0s3x1f7

private noncomputable def cp0s3x1f8 : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [2044,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp0s3x1f8 : SqPack.T5.BitTree.pass hh vv cp0s3x1f8 (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x1f8 _ _ _ (by norm_num) (by norm_num) bp0s3x1f8
#print axioms gp0s3x1f8

private noncomputable def cp0s3x3f2 : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [8188,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s3x3f2 : SqPack.T5.BitTree.pass hh vv cp0s3x3f2 (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x3f2 _ _ _ (by norm_num) (by norm_num) bp0s3x3f2
#print axioms gp0s3x3f2

private noncomputable def cp0s3xfcc : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3xfcc : SqPack.T5.BitTree.pass hh vv cp0s3xfcc (17/1024) (71/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xfcc : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3xfcc _ _ _ (by norm_num) (by norm_num) bp0s3xfcc
#print axioms gp0s3xfcc

private noncomputable def cp0s3xfcd : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [2044,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3xfcd : SqPack.T5.BitTree.pass hh vv cp0s3xfcd (71/4096) (37/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xfcd : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3xfcd _ _ _ (by norm_num) (by norm_num) bp0s3xfcd
#print axioms gp0s3xfcd

private noncomputable def cp0s3xfce : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3xfce : SqPack.T5.BitTree.pass hh vv cp0s3xfce (17/1024) (71/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfce : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3xfce _ _ _ (by norm_num) (by norm_num) bp0s3xfce
#print axioms gp0s3xfce

private noncomputable def cp0s3xfcf : SqPack.T5.BitTree.Cert := (.leaf [4,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290544,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0])
private theorem bp0s3xfcf : SqPack.T5.BitTree.pass hh vv cp0s3xfcf (71/4096) (37/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfcf : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3xfcf _ _ _ (by norm_num) (by norm_num) bp0s3xfcf
#print axioms gp0s3xfcf

private noncomputable def cp0s3x1fa : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0] [2044,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp0s3x1fa : SqPack.T5.BitTree.pass hh vv cp0s3x1fa (37/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fa : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x1fa _ _ _ (by norm_num) (by norm_num) bp0s3x1fa
#print axioms gp0s3x1fa

end SqPack.T5.LD.K25_85_1
