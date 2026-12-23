import SqPack.T5.LF.K54_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,7168,1540224,33426944,4186112,520192,25034752,16760832,12569536,25681792,0] [0,523806,245888,508672,16771200,33156864,8339552,62851968,16729024,8387776,4165952,130908])
private theorem bp7s1x7 : SqPack.T5.BitTree.pass hh vv cp7s1x7 (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp7s1x7 _ _ _ (by norm_num) (by norm_num) bp7s1x7
#print axioms gp7s1x7

private noncomputable def cp7s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,0] [0,523806,250104,508672,16772736,33292032,8339936,67075968,16744384,8388544,4166080,508])
private theorem bp7s2x4 : SqPack.T5.BitTree.pass hh vv cp7s2x4 (1/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp7s2x4 _ _ _ (by norm_num) (by norm_num) bp7s2x4
#print axioms gp7s2x4

private noncomputable def cp7s2x28 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,0] [0,523806,245904,508672,16772224,33160960,8339552,62864256,16732096,8388032,4165888,12])
private theorem bp7s2x28 : SqPack.T5.BitTree.pass hh vv cp7s2x28 (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x28 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp7s2x28 _ _ _ (by norm_num) (by norm_num) bp7s2x28
#print axioms gp7s2x28

private noncomputable def cp7s2x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,0] [0,523806,246000,508672,16772736,33292032,8339936,62881664,16740288,8388544,4166080,12])
private theorem bp7s2x29 : SqPack.T5.BitTree.pass hh vv cp7s2x29 (11/4096) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x29 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp7s2x29 _ _ _ (by norm_num) (by norm_num) bp7s2x29
#print axioms gp7s2x29

private noncomputable def cp7s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31808,2064512,33431040,4186496,520192,33425408,16763392,16777152,33554304,0] [0,523806,250096,508672,16772736,67108608,8372704,67075968,16740288,8388544,4165952,12])
private theorem bp7s2x15 : SqPack.T5.BitTree.pass hh vv cp7s2x15 (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x15 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp7s2x15 _ _ _ (by norm_num) (by norm_num) bp7s2x15
#print axioms gp7s2x15

private noncomputable def cp7s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,7168,1540096,33426944,4186112,520192,25034752,16760832,12569536,25681792,0] [0,523806,245968,508672,16772224,33154816,8339936,62864256,16740288,8383680,4165952,1916])
private theorem bp7s2x16 : SqPack.T5.BitTree.pass hh vv cp7s2x16 (1/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x16 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp7s2x16 _ _ _ (by norm_num) (by norm_num) bp7s2x16
#print axioms gp7s2x16

private noncomputable def cp7s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,0] [0,523806,250104,508672,16772736,67108608,8372704,67075968,16744384,8388544,4166080,2044])
private theorem bp7s2x2e : SqPack.T5.BitTree.pass hh vv cp7s2x2e (1/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s2x2e : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(279/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp7s2x2e _ _ _ (by norm_num) (by norm_num) bp7s2x2e
#print axioms gp7s2x2e

private noncomputable def cp7s2xbc : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,0] [0,523806,250000,508672,16772224,33160960,8339552,62860160,16729024,8388544,4165632,1564])
private theorem bp7s2xbc : SqPack.T5.BitTree.pass hh vv cp7s2xbc (1/1024) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xbc : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp7s2xbc _ _ _ (by norm_num) (by norm_num) bp7s2xbc
#print axioms gp7s2xbc

private noncomputable def cp7s2xbd : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,0] [0,523806,250064,508672,16772224,33160960,8339936,67058560,16732096,8388544,4165952,1548])
private theorem bp7s2xbd : SqPack.T5.BitTree.pass hh vv cp7s2xbd (11/4096) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xbd : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp7s2xbd _ _ _ (by norm_num) (by norm_num) bp7s2xbd
#print axioms gp7s2xbd

end SqPack.T5.LF.K54_34_0
