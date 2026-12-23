import SqPack.T5.LF.K54_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x11f : SqPack.T5.BitTree.Cert := (.leaf [52,190464,8381312,1073377264,134119392,4193784,8380352,66846688,134205376,4185856,523836,0] [0,1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,16124])
private theorem bp6s1x11f : SqPack.T5.BitTree.pass hh vv cp6s1x11f (5/512) (21/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x11f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x11f _ _ _ (by norm_num) (by norm_num) bp6s1x11f
#print axioms gp6s1x11f

private noncomputable def cp6s1x90 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134119392,4193528,8380352,66846688,134205376,4185856,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267517888,25164736,16124])
private theorem bp6s1x90 : SqPack.T5.BitTree.pass hh vv cp6s1x90 (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x90 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x90 _ _ _ (by norm_num) (by norm_num) bp6s1x90
#print axioms gp6s1x90

private noncomputable def cp6s1x91 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134107104,4193400,8380352,66846688,134205376,4185856,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,32508])
private theorem bp6s1x91 : SqPack.T5.BitTree.pass hh vv cp6s1x91 (5/512) (21/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x91 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x91 _ _ _ (by norm_num) (by norm_num) bp6s1x91
#print axioms gp6s1x91

private noncomputable def cp6s1x124 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134098912,4178040,8362432,66691040,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,16124])
private theorem bp6s1x124 : SqPack.T5.BitTree.pass hh vv cp6s1x124 (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x124 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x124 _ _ _ (by norm_num) (by norm_num) bp6s1x124
#print axioms gp6s1x124

private noncomputable def cp6s1x125 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134098912,4180088,8378816,66691040,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,16124])
private theorem bp6s1x125 : SqPack.T5.BitTree.pass hh vv cp6s1x125 (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x125 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x125 _ _ _ (by norm_num) (by norm_num) bp6s1x125
#print axioms gp6s1x125

private noncomputable def cp6s1x126 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8362432,66691040,134205376,4183296,507452,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,32508])
private theorem bp6s1x126 : SqPack.T5.BitTree.pass hh vv cp6s1x126 (5/512) (21/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x126 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x126 _ _ _ (by norm_num) (by norm_num) bp6s1x126
#print axioms gp6s1x126

private noncomputable def cp6s1x127 : SqPack.T5.BitTree.Cert := (.leaf [32316,190464,8381312,1073246192,134090720,4178040,8362432,66707424,134205376,4183296,523836,0] [0,1048062,520256,8379392,33554304,2095104,524000,1046528,33529792,267485120,8387520,32508])
private theorem bp6s1x127 : SqPack.T5.BitTree.pass hh vv cp6s1x127 (5/512) (21/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x127 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x127 _ _ _ (by norm_num) (by norm_num) bp6s1x127
#print axioms gp6s1x127

private noncomputable def cp6s1x128 : SqPack.T5.BitTree.Cert := (.leaf [130620,190464,8381312,1073246192,133956576,4178040,8356288,66625504,132108224,2084864,507452,0] [0,1048062,520192,8379392,33554304,2095104,524000,1046528,33529792,250707904,8379328,32508])
private theorem bp6s1x128 : SqPack.T5.BitTree.pass hh vv cp6s1x128 (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x128 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x128 _ _ _ (by norm_num) (by norm_num) bp6s1x128
#print axioms gp6s1x128

private noncomputable def cp6s1x252 : SqPack.T5.BitTree.Cert := (.leaf [97852,190464,8381312,1073246192,134090720,4193528,16768960,66846688,134205376,4185856,507452,0] [0,1048062,520640,8379392,33554304,2095104,524000,1046528,33529792,267517888,25164736,32508])
private theorem bp6s1x252 : SqPack.T5.BitTree.pass hh vv cp6s1x252 (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x252 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 75 windows cp6s1x252 _ _ _ (by norm_num) (by norm_num) bp6s1x252
#print axioms gp6s1x252

end SqPack.T5.LF.K54_75_1
