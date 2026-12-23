import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x15 : SqPack.T5.BitTree.Cert := (.leaf [190460,2560,30752,7077856,16713728,522240,1044480,522240,1014272,49024,8382462,0] [1982464,262132,516352,1015936,2089440,4186336,972992,4178912,8380896,8290304,2031616,0])
private theorem bp0s1x15 : SqPack.T5.BitTree.pass hh vv cp0s1x15 (13/512) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x15 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x15 _ _ _ (by norm_num) (by norm_num) bp0s1x15
#print axioms gp0s1x15

private noncomputable def cp0s1x16 : SqPack.T5.BitTree.Cert := (.leaf [165884,3584,31264,8126432,16713728,522240,1044480,522240,1014272,196480,8382462,0] [1966080,262132,516352,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,0])
private theorem bp0s1x16 : SqPack.T5.BitTree.pass hh vv cp0s1x16 (5/256) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x16 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x16 _ _ _ (by norm_num) (by norm_num) bp0s1x16
#print axioms gp0s1x16

private noncomputable def cp0s1x17 : SqPack.T5.BitTree.Cert := (.leaf [190460,3584,31264,7077856,16713728,522240,1044480,522240,1014272,180096,8382462,0] [1835008,262132,516352,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,0])
private theorem bp0s1x17 : SqPack.T5.BitTree.pass hh vv cp0s1x17 (13/512) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x17 _ _ _ (by norm_num) (by norm_num) bp0s1x17
#print axioms gp0s1x17

private noncomputable def cp0s1x30 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8126432,16713728,522240,1044480,522240,1014272,130944,8382462,0] [1982464,262132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,458752,0])
private theorem bp0s1x30 : SqPack.T5.BitTree.pass hh vv cp0s1x30 (5/256) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x30 _ _ _ (by norm_num) (by norm_num) bp0s1x30
#print axioms gp0s1x30

private noncomputable def cp0s1x62 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,458752,0])
private theorem bp0s1x62 : SqPack.T5.BitTree.pass hh vv cp0s1x62 (5/256) (43/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x62 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x62 _ _ _ (by norm_num) (by norm_num) bp0s1x62
#print axioms gp0s1x62

private noncomputable def cp0s1x63 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,1048064,130944,8382462,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,458752,0])
private theorem bp0s1x63 : SqPack.T5.BitTree.pass hh vv cp0s1x63 (43/2048) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x63 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x63 _ _ _ (by norm_num) (by norm_num) bp0s1x63
#print axioms gp0s1x63

private noncomputable def cp0s1x32 : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8126432,16713728,522240,1044480,522240,1014272,130944,8382462,0] [1982464,262132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,458752,0])
private theorem bp0s1x32 : SqPack.T5.BitTree.pass hh vv cp0s1x32 (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x32 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x32 _ _ _ (by norm_num) (by norm_num) bp0s1x32
#print axioms gp0s1x32

private noncomputable def cp0s1x66 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,523264,1048064,130944,8382462,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,458752,0])
private theorem bp0s1x66 : SqPack.T5.BitTree.pass hh vv cp0s1x66 (23/1024) (49/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x66 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x66 _ _ _ (by norm_num) (by norm_num) bp0s1x66
#print axioms gp0s1x66

private noncomputable def cp0s1x67 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,523776,1048064,130944,8382462,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,458752,0])
private theorem bp0s1x67 : SqPack.T5.BitTree.pass hh vv cp0s1x67 (49/2048) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x67 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x67 _ _ _ (by norm_num) (by norm_num) bp0s1x67
#print axioms gp0s1x67

end SqPack.T5.LE.K84_25_1
