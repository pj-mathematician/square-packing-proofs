import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7c : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8388576,16713728,522240,1044480,522240,2095616,130944,8382462,0] [1982464,262132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp0s0x7c : SqPack.T5.BitTree.pass hh vv cp0s0x7c (7/512) (17/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7c : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0x7c _ _ _ (by norm_num) (by norm_num) bp0s0x7c
#print axioms gp0s0x7c

private noncomputable def cp0s0xfa : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,1047040,262016,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp0s0xfa : SqPack.T5.BitTree.pass hh vv cp0s0xfa (7/512) (31/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfa : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0xfa _ _ _ (by norm_num) (by norm_num) bp0s0xfa
#print axioms gp0s0xfa

private noncomputable def cp0s0xfb : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [1966080,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp0s0xfb : SqPack.T5.BitTree.pass hh vv cp0s0xfb (31/2048) (17/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfb : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0xfb _ _ _ (by norm_num) (by norm_num) bp0s0xfb
#print axioms gp0s0xfb

private noncomputable def cp0s0x7e : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8388576,16713728,522240,1044480,522240,1047040,262016,8382462,0] [1982464,262132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp0s0x7e : SqPack.T5.BitTree.pass hh vv cp0s0x7e (17/1024) (5/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0x7e _ _ _ (by norm_num) (by norm_num) bp0s0x7e
#print axioms gp0s0x7e

private noncomputable def cp0s0xfe : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0] [1835008,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0])
private theorem bp0s0xfe : SqPack.T5.BitTree.pass hh vv cp0s0xfe (17/1024) (37/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0xfe _ _ _ (by norm_num) (by norm_num) bp0s0xfe
#print axioms gp0s0xfe

private noncomputable def cp0s0xff : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8388576,16713728,522240,1044480,522240,2096640,262016,8382462,0] [1835008,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0])
private theorem bp0s0xff : SqPack.T5.BitTree.pass hh vv cp0s0xff (37/2048) (5/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s0xff _ _ _ (by norm_num) (by norm_num) bp0s0xff
#print axioms gp0s0xff

private noncomputable def cp0s1x8 : SqPack.T5.BitTree.Cert := (.leaf [165884,3584,14880,7077856,16713728,522240,1044480,522240,1014272,65408,8382462,0] [1982464,262132,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,458752,0])
private theorem bp0s1x8 : SqPack.T5.BitTree.pass hh vv cp0s1x8 (5/256) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x8 _ _ _ (by norm_num) (by norm_num) bp0s1x8
#print axioms gp0s1x8

private noncomputable def cp0s1x9 : SqPack.T5.BitTree.Cert := (.leaf [190460,3584,14880,7077856,16713728,522240,1044480,522240,1014272,65408,8382462,0] [1982464,262116,516352,1015936,2089440,4186336,972992,4178912,8380896,8290304,458752,0])
private theorem bp0s1x9 : SqPack.T5.BitTree.pass hh vv cp0s1x9 (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x9 _ _ _ (by norm_num) (by norm_num) bp0s1x9
#print axioms gp0s1x9

private noncomputable def cp0s1x14 : SqPack.T5.BitTree.Cert := (.leaf [174076,3584,31264,7077856,16713728,522240,1044480,522240,1014272,49024,8382462,0] [1982464,262132,516352,1015936,2089440,4186336,972992,4178912,8380896,8290304,2031616,0])
private theorem bp0s1x14 : SqPack.T5.BitTree.pass hh vv cp0s1x14 (5/256) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x14 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x14 _ _ _ (by norm_num) (by norm_num) bp0s1x14
#print axioms gp0s1x14

end SqPack.T5.LE.K84_25_1
