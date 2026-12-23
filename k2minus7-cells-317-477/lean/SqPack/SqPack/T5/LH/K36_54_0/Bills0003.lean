import SqPack.T5.LH.K36_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K36_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7808,126976,1048192,8339200,130304,2095104,261568,2096576,260352,32796] [0,1540224,33431040,4186112,520192,33423360,16760832,12570560,31448960,1047678,129024,0])
private theorem bp5s0x8a : SqPack.T5.BitTree.pass hh vv cp5s0x8a 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0x8a _ _ _ (by norm_num) (by norm_num) bp5s0x8a
#print axioms gp5s0x8a

private noncomputable def cp5s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7808,389120,1048192,8339200,130304,2095104,1048000,2096576,260352,49212] [0,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,129024,0])
private theorem bp5s0x8b : SqPack.T5.BitTree.pass hh vv cp5s0x8b 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x8b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0x8b _ _ _ (by norm_num) (by norm_num) bp5s0x8b
#print axioms gp5s0x8b

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7680,389120,1048192,8267520,130304,1964032,785856,2096320,260352,49180] [0,1540224,33426944,4186112,520192,25034752,16760832,12569536,25681792,1047678,129024,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 0 (1/128) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,131070,7680,389120,2096768,8269568,130304,1964032,1048000,2096320,260352,49172] [0,1540224,33426944,4186112,520192,25034752,16760832,12569536,25681792,1047678,129024,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7808,389120,2096768,8273664,130304,2095104,2096320,2096320,260352,49180] [0,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,1047678,129024,0])
private theorem bp5s0x13 : SqPack.T5.BitTree.pass hh vv cp5s0x13 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0x13 _ _ _ (by norm_num) (by norm_num) bp5s0x13
#print axioms gp5s0x13

private noncomputable def cp5s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7808,389120,2096768,8339200,130816,2095104,2096576,2096576,260352,49276] [0,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,1047678,129024,0])
private theorem bp5s0xa : SqPack.T5.BitTree.pass hh vv cp5s0xa 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0xa _ _ _ (by norm_num) (by norm_num) bp5s0xa
#print axioms gp5s0xa

private noncomputable def cp5s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7680,389120,1048192,8269568,130304,1964032,1048000,2096320,260352,49180] [0,1540224,33426944,4186112,520192,25034752,16760832,12569536,25681792,1047678,129024,0])
private theorem bp5s0x58 : SqPack.T5.BitTree.pass hh vv cp5s0x58 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0x58 _ _ _ (by norm_num) (by norm_num) bp5s0x58
#print axioms gp5s0x58

private noncomputable def cp5s0x59 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7680,389120,2096768,8273664,130304,1964032,2096576,2096320,260352,49212] [0,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,129024,0])
private theorem bp5s0x59 : SqPack.T5.BitTree.pass hh vv cp5s0x59 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0x59 _ _ _ (by norm_num) (by norm_num) bp5s0x59
#print axioms gp5s0x59

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7680,389120,2096768,8269568,130304,1964032,2096576,2096320,260352,49180] [0,1540224,33426944,4186112,520192,25034752,16760832,12569536,25681792,1047678,129024,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d 0 (1/128) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

end SqPack.T5.LH.K36_54_0
