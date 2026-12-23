import SqPack.T5.LD.K34_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,523902,249984,508672,16772224,33160960,8339936,62864256,16740288,8388032,4166080,32268] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,0])
private theorem bp5s0xf8 : SqPack.T5.BitTree.pass hh vv cp5s0xf8 (1/256) (3/512) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xf8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp5s0xf8 _ _ _ (by norm_num) (by norm_num) bp5s0xf8
#print axioms gp5s0xf8

private noncomputable def cp5s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,523902,249984,508672,16772224,33160960,8339936,62864256,16740288,8388544,4166080,32268] [0,1047806,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,0])
private theorem bp5s0xf9 : SqPack.T5.BitTree.pass hh vv cp5s0xf9 (3/512) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xf9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp5s0xf9 _ _ _ (by norm_num) (by norm_num) bp5s0xf9
#print axioms gp5s0xf9

private noncomputable def cp5s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,523806,245888,508672,16772224,33160960,8339680,62864256,16740288,8387776,4165952,523788] [0,1047678,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,0])
private theorem bp5s0x7d : SqPack.T5.BitTree.pass hh vv cp5s0x7d (1/256) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp5s0x7d _ _ _ (by norm_num) (by norm_num) bp5s0x7d
#print axioms gp5s0x7d

private noncomputable def cp5s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,261758,245760,508672,16772224,33156864,8339680,62864256,16740288,8387776,4165952,523788] [0,1047678,7168,1540224,33426944,4186112,520192,25034752,16760832,12569536,29876096,0])
private theorem bp5s0x3f : SqPack.T5.BitTree.pass hh vv cp5s0x3f (1/256) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp5s0x3f _ _ _ (by norm_num) (by norm_num) bp5s0x3f
#print axioms gp5s0x3f

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,62849920,16712640,8384960,4161536,0] [0,1047678,31744,491904,33455616,4187008,520192,8260608,16764416,4193216,524160,254])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16771200,66977536,8372320,67054464,16740288,8388544,4161536,0] [0,1047678,31744,491904,33455616,4187008,520192,16649216,16764416,12582848,26214272,254])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

private noncomputable def cp6s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,523806,245760,507904,16769152,33091328,8339488,62849920,16712640,8384704,4161536,0] [0,1047678,7168,491904,33455616,4187008,520192,8260608,16764416,4193216,524160,31998])
private theorem bp6s0xc : SqPack.T5.BitTree.pass hh vv cp6s0xc 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp6s0xc _ _ _ (by norm_num) (by norm_num) bp6s0xc
#print axioms gp6s0xc

private noncomputable def cp6s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,62849920,16712640,8384960,4161536,0] [0,1047678,31744,491904,33455616,4187008,520192,16649216,16764416,4193216,524160,97534])
private theorem bp6s0xd : SqPack.T5.BitTree.pass hh vv cp6s0xd 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp6s0xd _ _ _ (by norm_num) (by norm_num) bp6s0xd
#print axioms gp6s0xd

private noncomputable def cp6s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,62849920,16729024,8388032,4161536,0] [0,1047678,31744,491904,33455616,4187008,520192,16649216,16764416,4193216,524160,31998])
private theorem bp6s0xe : SqPack.T5.BitTree.pass hh vv cp6s0xe (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp6s0xe _ _ _ (by norm_num) (by norm_num) bp6s0xe
#print axioms gp6s0xe

end SqPack.T5.LD.K34_54_0
