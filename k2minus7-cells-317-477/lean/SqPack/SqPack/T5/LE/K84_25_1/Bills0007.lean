import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x73 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,523776,1048064,130944,8382462,0] [1982464,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290528,458752,0])
private theorem bp0s1x73 : SqPack.T5.BitTree.pass hh vv cp0s1x73 (55/2048) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x73 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x73 _ _ _ (by norm_num) (by norm_num) bp0s1x73
#print axioms gp0s1x73

private noncomputable def cp0s1x3a : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,262132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,458752,0])
private theorem bp0s1x3a : SqPack.T5.BitTree.pass hh vv cp0s1x3a (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x3a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x3a _ _ _ (by norm_num) (by norm_num) bp0s1x3a
#print axioms gp0s1x3a

private noncomputable def cp0s1x76 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,523776,1048064,130944,8382462,0] [1982464,261892,516096,1016000,4186592,4186336,1046720,4178912,8380912,8290544,458752,0])
private theorem bp0s1x76 : SqPack.T5.BitTree.pass hh vv cp0s1x76 (29/1024) (61/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x76 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x76 _ _ _ (by norm_num) (by norm_num) bp0s1x76
#print axioms gp0s1x76

private noncomputable def cp0s1xee : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,458752,0])
private theorem bp0s1xee : SqPack.T5.BitTree.pass hh vv cp0s1xee (61/2048) (125/4096) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xee : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1xee _ _ _ (by norm_num) (by norm_num) bp0s1xee
#print axioms gp0s1xee

private noncomputable def cp0s1xef : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,458752,0])
private theorem bp0s1xef : SqPack.T5.BitTree.pass hh vv cp0s1xef (125/4096) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xef : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1xef _ _ _ (by norm_num) (by norm_num) bp0s1xef
#print axioms gp0s1xef

private noncomputable def cp0s1x78 : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,262132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,2031616,0])
private theorem bp0s1x78 : SqPack.T5.BitTree.pass hh vv cp0s1x78 (13/512) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x78 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x78 _ _ _ (by norm_num) (by norm_num) bp0s1x78
#print axioms gp0s1x78

private noncomputable def cp0s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp0s1xf2 : SqPack.T5.BitTree.pass hh vv cp0s1xf2 (13/512) (55/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf2 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1xf2 _ _ _ (by norm_num) (by norm_num) bp0s1xf2
#print axioms gp0s1xf2

private noncomputable def cp0s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp0s1xf3 : SqPack.T5.BitTree.pass hh vv cp0s1xf3 (55/2048) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf3 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1xf3 _ _ _ (by norm_num) (by norm_num) bp0s1xf3
#print axioms gp0s1xf3

private noncomputable def cp0s1x7a : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,262132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,2031616,0])
private theorem bp0s1x7a : SqPack.T5.BitTree.pass hh vv cp0s1x7a (29/1024) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x7a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x7a _ _ _ (by norm_num) (by norm_num) bp0s1x7a
#print axioms gp0s1x7a

end SqPack.T5.LE.K84_25_1
