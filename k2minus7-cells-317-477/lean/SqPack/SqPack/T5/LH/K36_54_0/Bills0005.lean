import SqPack.T5.LH.K36_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K36_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xea : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7808,389120,1048192,8339200,130816,2095104,1048000,2096576,260352,56316] [0,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,785534,129024,0])
private theorem bp5s0xea : SqPack.T5.BitTree.pass hh vv cp5s0xea (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xea : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0xea _ _ _ (by norm_num) (by norm_num) bp5s0xea
#print axioms gp5s0xea

private noncomputable def cp5s0xeb : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7680,389120,1048192,8269568,130304,1964032,785856,2096320,260352,50172] [0,1540224,33431040,4186112,520192,25034752,16760832,12569536,25681792,1047678,129024,0])
private theorem bp5s0xeb : SqPack.T5.BitTree.pass hh vv cp5s0xeb (1/256) (1/128) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xeb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0xeb _ _ _ (by norm_num) (by norm_num) bp5s0xeb
#print axioms gp5s0xeb

private noncomputable def cp5s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7680,389120,1048192,8267520,130304,1964032,1047744,2095296,260352,50172] [0,1540096,33426944,4186112,520192,25034752,16760832,12569536,25681792,1047678,129024,0])
private theorem bp5s0x3b : SqPack.T5.BitTree.pass hh vv cp5s0x3b (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x3b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0x3b _ _ _ (by norm_num) (by norm_num) bp5s0x3b
#print axioms gp5s0x3b

private noncomputable def cp5s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7680,389120,1048192,8269568,130304,1964032,1048000,2096320,260352,65532] [0,1540224,33431040,4186112,520192,25034752,16760832,12569536,29876096,1047678,129024,0])
private theorem bp5s0x3c : SqPack.T5.BitTree.pass hh vv cp5s0x3c 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0x3c _ _ _ (by norm_num) (by norm_num) bp5s0x3c
#print axioms gp5s0x3c

private noncomputable def cp5s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7808,389120,2096768,8273664,130304,1964032,2096576,2096320,260352,50172] [0,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,1047678,129024,0])
private theorem bp5s0x7a : SqPack.T5.BitTree.pass hh vv cp5s0x7a 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x7a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0x7a _ _ _ (by norm_num) (by norm_num) bp5s0x7a
#print axioms gp5s0x7a

private noncomputable def cp5s0xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,7680,389120,1048192,8267520,130304,1964032,1048000,2095296,260352,57340] [0,1540096,33426944,4186112,520192,25034752,16760832,12569536,25681792,1047678,129024,0])
private theorem bp5s0xf6 : SqPack.T5.BitTree.pass hh vv cp5s0xf6 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/20), 0⟩, ⟨(147/40), (-1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0xf6 _ _ _ (by norm_num) (by norm_num) bp5s0xf6
#print axioms gp5s0xf6

private noncomputable def cp5s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7808,389120,2096768,8339200,130816,2095104,2096576,2096320,260352,50172] [0,1540224,33431040,4186112,520192,33423360,16760832,16764864,31448960,1047678,129024,0])
private theorem bp5s0xf7 : SqPack.T5.BitTree.pass hh vv cp5s0xf7 0 (1/256) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(147/40), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0xf7 _ _ _ (by norm_num) (by norm_num) bp5s0xf7
#print axioms gp5s0xf7

private noncomputable def cp5s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7680,389120,1048192,8269568,130304,1964032,1048000,2096320,260352,65532] [0,1540224,33426944,4186112,520192,25034752,16760832,12569536,29876096,1047678,129024,0])
private theorem bp5s0x3e : SqPack.T5.BitTree.pass hh vv cp5s0x3e (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(73/20), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0x3e _ _ _ (by norm_num) (by norm_num) bp5s0x3e
#print axioms gp5s0x3e

private noncomputable def cp5s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,32766,7808,389120,2096768,8273664,130304,1964032,2096576,2096320,260352,50172] [0,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,129024,0])
private theorem bp5s0x7e : SqPack.T5.BitTree.pass hh vv cp5s0x7e (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x7e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 54 windows cp5s0x7e _ _ _ (by norm_num) (by norm_num) bp5s0x7e
#print axioms gp5s0x7e

end SqPack.T5.LH.K36_54_0
