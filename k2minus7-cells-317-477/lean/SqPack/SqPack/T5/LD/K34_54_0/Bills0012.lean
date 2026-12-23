import SqPack.T5.LD.K34_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x15f : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8339488,67044224,16729024,8387520,4165632,32268] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,523390])
private theorem bp8s0x15f : SqPack.T5.BitTree.pass hh vv cp8s0x15f (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x15f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x15f _ _ _ (by norm_num) (by norm_num) bp8s0x15f
#print axioms gp8s0x15f

private noncomputable def cp8s0x160 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67044224,16729024,8388544,4165952,32268] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,126])
private theorem bp8s0x160 : SqPack.T5.BitTree.pass hh vv cp8s0x160 (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x160 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x160 _ _ _ (by norm_num) (by norm_num) bp8s0x160
#print axioms gp8s0x160

private noncomputable def cp8s0x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67046272,16729024,8388544,4165952,32268] [0,1047678,31808,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,126])
private theorem bp8s0x2c2 : SqPack.T5.BitTree.pass hh vv cp8s0x2c2 (1/512) (1/256) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x2c2 _ _ _ (by norm_num) (by norm_num) bp8s0x2c2
#print axioms gp8s0x2c2

private noncomputable def cp8s0x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,508416,16771200,66977536,8372320,67058560,16740288,8388544,4165952,32268] [0,1047678,31808,2064768,33431040,4186496,520192,33423360,16760832,16764864,33546112,6270])
private theorem bp8s0x2c3 : SqPack.T5.BitTree.pass hh vv cp8s0x2c3 (1/512) (1/256) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x2c3 _ _ _ (by norm_num) (by norm_num) bp8s0x2c3
#print axioms gp8s0x2c3

private noncomputable def cp8s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67044224,16729024,8388544,4165952,32268] [0,1047678,31744,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,7294])
private theorem bp8s0x162 : SqPack.T5.BitTree.pass hh vv cp8s0x162 (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x162 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x162 _ _ _ (by norm_num) (by norm_num) bp8s0x162
#print axioms gp8s0x162

private noncomputable def cp8s0x2c6 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,62849920,16712640,8387008,4165632,32268] [0,1047678,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,31870])
private theorem bp8s0x2c6 : SqPack.T5.BitTree.pass hh vv cp8s0x2c6 (1/512) (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x2c6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x2c6 _ _ _ (by norm_num) (by norm_num) bp8s0x2c6
#print axioms gp8s0x2c6

private noncomputable def cp8s0x58e : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,62849920,16712640,8387008,4165632,32268] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,31870])
private theorem bp8s0x58e : SqPack.T5.BitTree.pass hh vv cp8s0x58e (1/512) (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x58e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x58e _ _ _ (by norm_num) (by norm_num) bp8s0x58e
#print axioms gp8s0x58e

private noncomputable def cp8s0x58f : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,62849920,16712640,8387008,4165632,261644] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,31870])
private theorem bp8s0x58f : SqPack.T5.BitTree.pass hh vv cp8s0x58f (1/512) (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x58f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x58f _ _ _ (by norm_num) (by norm_num) bp8s0x58f
#print axioms gp8s0x58f

private noncomputable def cp8s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,62849920,16729024,8387008,4165632,523788] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,124])
private theorem bp8s0xb2 : SqPack.T5.BitTree.pass hh vv cp8s0xb2 (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xb2 _ _ _ (by norm_num) (by norm_num) bp8s0xb2
#print axioms gp8s0xb2

end SqPack.T5.LD.K34_54_0
