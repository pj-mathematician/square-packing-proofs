import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16713728,522240,1040384,522240,2096640,262016,8382462,0] [1835008,261892,516096,1015936,4186592,4186336,1046720,4178400,8380896,8290304,4128768,0])
private theorem bp1s0x5d : SqPack.T5.BitTree.pass hh vv cp1s0x5d (31/2048) (17/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x5d _ _ _ (by norm_num) (by norm_num) bp1s0x5d
#print axioms gp1s0x5d

private noncomputable def cp1s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16713728,522240,1040384,522240,2095616,262016,8382462,0] [1835008,261892,516096,1015936,2089440,4186336,1046720,4178400,8380896,8290304,4128768,0])
private theorem bp1s0x5e : SqPack.T5.BitTree.pass hh vv cp1s0x5e (17/1024) (37/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x5e _ _ _ (by norm_num) (by norm_num) bp1s0x5e
#print axioms gp1s0x5e

private noncomputable def cp1s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8126432,16713728,522240,1040384,522240,2095616,262016,8382462,0] [1835008,261892,516096,1015936,2089440,4186336,1046720,4178400,8380896,8290304,4128768,0])
private theorem bp1s0x5f : SqPack.T5.BitTree.pass hh vv cp1s0x5f (37/2048) (5/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x5f _ _ _ (by norm_num) (by norm_num) bp1s0x5f
#print axioms gp1s0x5f

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16713728,522240,1044480,522240,1047040,130944,8384510,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,458752,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc (5/256) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8126432,16713728,522240,1044480,522240,1047040,130944,8384510,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290304,458752,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31328,8388576,16713728,522240,1044480,522240,2096640,130944,8382462,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (5/256) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,3584,14944,8388576,16713728,522240,1044480,522240,2095616,130944,8382462,0] [1982464,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d (13/512) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7077856,16713728,522240,1044480,522240,2095616,262016,8382462,0] [1835008,261892,516096,1015808,2089440,4186336,1046720,4178912,8380896,8290304,4128768,0])
private theorem bp1s0x78 : SqPack.T5.BitTree.pass hh vv cp1s0x78 (5/256) (43/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x78 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x78 _ _ _ (by norm_num) (by norm_num) bp1s0x78
#print axioms gp1s0x78

private noncomputable def cp1s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8126432,16713728,522240,1044480,522240,2062848,262016,8382462,0] [1835008,261892,516096,1015936,2089440,4186336,981184,4178400,8380896,8290304,4128768,0])
private theorem bp1s0x79 : SqPack.T5.BitTree.pass hh vv cp1s0x79 (43/2048) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x79 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp1s0x79 _ _ _ (by norm_num) (by norm_num) bp1s0x79
#print axioms gp1s0x79

end SqPack.T5.LE.K84_25_1
