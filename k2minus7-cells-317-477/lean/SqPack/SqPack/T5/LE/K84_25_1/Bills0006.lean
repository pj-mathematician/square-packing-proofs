import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1b6 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [1835008,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp0s1x1b6 : SqPack.T5.BitTree.pass hh vv cp0s1x1b6 (43/2048) (89/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1b6 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x1b6 _ _ _ (by norm_num) (by norm_num) bp0s1x1b6
#print axioms gp0s1x1b6

private noncomputable def cp0s1x1b7 : SqPack.T5.BitTree.Cert := (.leaf [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [1835008,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp0s1x1b7 : SqPack.T5.BitTree.pass hh vv cp0s1x1b7 (89/4096) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1b7 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x1b7 _ _ _ (by norm_num) (by norm_num) bp0s1x1b7
#print axioms gp0s1x1b7

private noncomputable def cp0s1x6e : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [1966080,262132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp0s1x6e : SqPack.T5.BitTree.pass hh vv cp0s1x6e (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x6e _ _ _ (by norm_num) (by norm_num) bp0s1x6e
#print axioms gp0s1x6e

private noncomputable def cp0s1xde : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0])
private theorem bp0s1xde : SqPack.T5.BitTree.pass hh vv cp0s1xde (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xde : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1xde _ _ _ (by norm_num) (by norm_num) bp0s1xde
#print axioms gp0s1xde

private noncomputable def cp0s1x1be : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8126432,16713728,522240,1044480,522240,2062848,262016,8382462,0] [1835008,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,0])
private theorem bp0s1x1be : SqPack.T5.BitTree.pass hh vv cp0s1x1be (23/1024) (13/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1be : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x1be _ _ _ (by norm_num) (by norm_num) bp0s1x1be
#print axioms gp0s1x1be

private noncomputable def cp0s1x37e : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,0])
private theorem bp0s1x37e : SqPack.T5.BitTree.pass hh vv cp0s1x37e (23/1024) (49/2048) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x37e _ _ _ (by norm_num) (by norm_num) bp0s1x37e
#print axioms gp0s1x37e

private noncomputable def cp0s1x37f : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [0,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,4128768,0])
private theorem bp0s1x37f : SqPack.T5.BitTree.pass hh vv cp0s1x37f (49/2048) (13/512) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x37f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x37f _ _ _ (by norm_num) (by norm_num) bp0s1x37f
#print axioms gp0s1x37f

private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,262132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,458752,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

private noncomputable def cp0s1x72 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,523776,1048064,130944,8382462,0] [1982464,261892,516096,1016000,4186592,4186336,1046720,4178912,8380896,8290464,458752,0])
private theorem bp0s1x72 : SqPack.T5.BitTree.pass hh vv cp0s1x72 (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x72 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x72 _ _ _ (by norm_num) (by norm_num) bp0s1x72
#print axioms gp0s1x72

end SqPack.T5.LE.K84_25_1
