import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,1048064,130944,8382462,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,458752,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (31/2048) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8126432,16713728,522240,1044480,522240,1014272,130944,8382462,0] [1982464,262116,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,458752,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0x76 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,458752,0])
private theorem bp0s0x76 : SqPack.T5.BitTree.pass hh vv cp0s0x76 (17/1024) (37/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x76 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0x76 _ _ _ (by norm_num) (by norm_num) bp0s0x76
#print axioms gp0s0x76

private noncomputable def cp0s0x77 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,458752,0])
private theorem bp0s0x77 : SqPack.T5.BitTree.pass hh vv cp0s0x77 (37/2048) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x77 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0x77 _ _ _ (by norm_num) (by norm_num) bp0s0x77
#print axioms gp0s0x77

private noncomputable def cp0s0x78 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,2031616,0])
private theorem bp0s0x78 : SqPack.T5.BitTree.pass hh vv cp0s0x78 (7/512) (31/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x78 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0x78 _ _ _ (by norm_num) (by norm_num) bp0s0x78
#print axioms gp0s0x78

private noncomputable def cp0s0x79 : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31328,8388576,16713728,522240,1044480,522240,2096640,130944,8382462,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,2031616,0])
private theorem bp0s0x79 : SqPack.T5.BitTree.pass hh vv cp0s0x79 (31/2048) (17/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x79 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0x79 _ _ _ (by norm_num) (by norm_num) bp0s0x79
#print axioms gp0s0x79

private noncomputable def cp0s0x7a : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8126432,16713728,522240,1044480,522240,1014272,130944,8382462,0] [1982464,262116,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp0s0x7a : SqPack.T5.BitTree.pass hh vv cp0s0x7a (17/1024) (5/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0x7a _ _ _ (by norm_num) (by norm_num) bp0s0x7a
#print axioms gp0s0x7a

private noncomputable def cp0s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp0s0xf6 : SqPack.T5.BitTree.pass hh vv cp0s0xf6 (17/1024) (37/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0xf6 _ _ _ (by norm_num) (by norm_num) bp0s0xf6
#print axioms gp0s0xf6

private noncomputable def cp0s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp0s0xf7 : SqPack.T5.BitTree.pass hh vv cp0s0xf7 (37/2048) (5/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf7 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0xf7 _ _ _ (by norm_num) (by norm_num) bp0s0xf7
#print axioms gp0s0xf7

end SqPack.T5.LE.K84_25_1
