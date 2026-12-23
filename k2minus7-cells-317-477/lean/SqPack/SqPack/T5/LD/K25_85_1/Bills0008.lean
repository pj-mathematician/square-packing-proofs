import SqPack.T5.LD.K25_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x2c : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0] [14332,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0])
private theorem bp0s3x2c : SqPack.T5.BitTree.pass hh vv cp0s3x2c (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x2c _ _ _ (by norm_num) (by norm_num) bp0s3x2c
#print axioms gp0s3x2c

private noncomputable def cp0s3x5a : SqPack.T5.BitTree.Cert := (.leaf [1796,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4130816,491016,0] [32764,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp0s3x5a : SqPack.T5.BitTree.pass hh vv cp0s3x5a (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x5a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x5a _ _ _ (by norm_num) (by norm_num) bp0s3x5a
#print axioms gp0s3x5a

private noncomputable def cp0s3x5b : SqPack.T5.BitTree.Cert := (.leaf [1796,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4130816,491016,0] [32764,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp0s3x5b : SqPack.T5.BitTree.pass hh vv cp0s3x5b (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x5b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x5b _ _ _ (by norm_num) (by norm_num) bp0s3x5b
#print axioms gp0s3x5b

private noncomputable def cp0s3x2e : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,4128768,523784,0] [2040,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3x2e : SqPack.T5.BitTree.pass hh vv cp0s3x2e (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3x2e _ _ _ (by norm_num) (by norm_num) bp0s3x2e
#print axioms gp0s3x2e

private noncomputable def cp0s3xbc : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,491016,0] [6140,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp0s3xbc : SqPack.T5.BitTree.pass hh vv cp0s3xbc (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xbc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3xbc _ _ _ (by norm_num) (by norm_num) bp0s3xbc
#print axioms gp0s3xbc

private noncomputable def cp0s3xbd : SqPack.T5.BitTree.Cert := (.leaf [3844,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,491016,0] [6140,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0])
private theorem bp0s3xbd : SqPack.T5.BitTree.pass hh vv cp0s3xbd (17/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xbd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3xbd _ _ _ (by norm_num) (by norm_num) bp0s3xbd
#print axioms gp0s3xbd

private noncomputable def cp0s3xbe : SqPack.T5.BitTree.Cert := (.leaf [1796,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,523784,0] [2044,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp0s3xbe : SqPack.T5.BitTree.pass hh vv cp0s3xbe (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xbe : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3xbe _ _ _ (by norm_num) (by norm_num) bp0s3xbe
#print axioms gp0s3xbe

private noncomputable def cp0s3xbf : SqPack.T5.BitTree.Cert := (.leaf [1796,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,523784,0] [2044,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0])
private theorem bp0s3xbf : SqPack.T5.BitTree.pass hh vv cp0s3xbf (17/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xbf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3xbf _ _ _ (by norm_num) (by norm_num) bp0s3xbf
#print axioms gp0s3xbf

private noncomputable def cp0s3xc : SqPack.T5.BitTree.Cert := (.leaf [516,516096,1015936,2089440,4186336,1046720,4178912,8380896,8292480,4130816,523784,0] [180220,3584,31328,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0])
private theorem bp0s3xc : SqPack.T5.BitTree.pass hh vv cp0s3xc (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 85 windows cp0s3xc _ _ _ (by norm_num) (by norm_num) bp0s3xc
#print axioms gp0s3xc

end SqPack.T5.LD.K25_85_1
