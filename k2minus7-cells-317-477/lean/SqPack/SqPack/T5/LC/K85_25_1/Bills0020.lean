import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xb : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,1048574,0] [163588,516352,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp0s6xb : SqPack.T5.BitTree.pass hh vv cp0s6xb (3/128) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xb : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6xb _ _ _ (by norm_num) (by norm_num) bp0s6xb
#print axioms gp0s6xb

private noncomputable def cp0s6xc : SqPack.T5.BitTree.Cert := (.leaf [262140,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [134916,516352,1017216,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s6xc : SqPack.T5.BitTree.pass hh vv cp0s6xc (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6xc _ _ _ (by norm_num) (by norm_num) bp0s6xc
#print axioms gp0s6xc

private noncomputable def cp0s6x1a : SqPack.T5.BitTree.Cert := (.leaf [14332,3584,31264,8060896,2088960,65280,522240,130560,2058752,195456,2097150,0] [139012,516352,1015936,2089440,4055264,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s6x1a : SqPack.T5.BitTree.pass hh vv cp0s6x1a (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1a : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6x1a _ _ _ (by norm_num) (by norm_num) bp0s6x1a
#print axioms gp0s6x1a

private noncomputable def cp0s6x36 : SqPack.T5.BitTree.Cert := (.leaf [4092,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp0s6x36 : SqPack.T5.BitTree.pass hh vv cp0s6x36 (3/128) (25/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x36 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6x36 _ _ _ (by norm_num) (by norm_num) bp0s6x36
#print axioms gp0s6x36

private noncomputable def cp0s6x37 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp0s6x37 : SqPack.T5.BitTree.pass hh vv cp0s6x37 (25/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x37 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6x37 _ _ _ (by norm_num) (by norm_num) bp0s6x37
#print axioms gp0s6x37

private noncomputable def cp0s6xe : SqPack.T5.BitTree.Cert := (.leaf [262140,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [133636,516352,1016960,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s6xe : SqPack.T5.BitTree.pass hh vv cp0s6xe (3/128) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xe : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6xe _ _ _ (by norm_num) (by norm_num) bp0s6xe
#print axioms gp0s6xe

private noncomputable def cp0s6x3c : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31328,8323040,2088960,65280,522240,130560,2092544,260992,2097150,0] [133632,516544,1016000,4186592,4186336,1046720,4178912,8380912,8290544,4128768,523784,0])
private theorem bp0s6x3c : SqPack.T5.BitTree.pass hh vv cp0s6x3c (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3c : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6x3c _ _ _ (by norm_num) (by norm_num) bp0s6x3c
#print axioms gp0s6x3c

private noncomputable def cp0s6x7a : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [133632,516352,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,523784,0])
private theorem bp0s6x7a : SqPack.T5.BitTree.pass hh vv cp0s6x7a (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x7a : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6x7a _ _ _ (by norm_num) (by norm_num) bp0s6x7a
#print axioms gp0s6x7a

private noncomputable def cp0s6x7b : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31264,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [133632,516352,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,523784,0])
private theorem bp0s6x7b : SqPack.T5.BitTree.pass hh vv cp0s6x7b (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x7b : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s6x7b _ _ _ (by norm_num) (by norm_num) bp0s6x7b
#print axioms gp0s6x7b

end SqPack.T5.LC.K85_25_1
