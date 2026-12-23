import SqPack.T5.LD.K34_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,261662,245760,507904,16769152,33095424,8339488,62849920,16729024,8387776,4165888,523788] [0,1047678,7168,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,124])
private theorem bp8s0x6a : SqPack.T5.BitTree.pass hh vv cp8s0x6a (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x6a _ _ _ (by norm_num) (by norm_num) bp8s0x6a
#print axioms gp8s0x6a

private noncomputable def cp8s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,261662,245760,507904,16769152,33095424,8339488,62849920,16729024,8388032,4165888,523788] [0,1047678,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,7294])
private theorem bp8s0x6b : SqPack.T5.BitTree.pass hh vv cp8s0x6b (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x6b _ _ _ (by norm_num) (by norm_num) bp8s0x6b
#print axioms gp8s0x6b

private noncomputable def cp8s0x360 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67046272,16729024,8388544,4165952,32268] [0,1047678,31744,1540480,33431040,4186368,520192,33423360,16760832,16764864,33546112,31870])
private theorem bp8s0x360 : SqPack.T5.BitTree.pass hh vv cp8s0x360 (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x360 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x360 _ _ _ (by norm_num) (by norm_num) bp8s0x360
#print axioms gp8s0x360

private noncomputable def cp8s0x6c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67054464,16729024,8388544,4165952,32268] [0,1047678,31744,2064768,33431040,4186496,520192,33423360,16760832,16764864,33546112,31870])
private theorem bp8s0x6c2 : SqPack.T5.BitTree.pass hh vv cp8s0x6c2 (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x6c2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x6c2 _ _ _ (by norm_num) (by norm_num) bp8s0x6c2
#print axioms gp8s0x6c2

private noncomputable def cp8s0x6c3 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67046272,16729024,8388544,4165952,261644] [0,1047678,31744,2064768,33431040,4186496,520192,33423360,16760832,16764864,33546112,31870])
private theorem bp8s0x6c3 : SqPack.T5.BitTree.pass hh vv cp8s0x6c3 (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x6c3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x6c3 _ _ _ (by norm_num) (by norm_num) bp8s0x6c3
#print axioms gp8s0x6c3

private noncomputable def cp8s0x362 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33357568,8339488,67044224,16729024,8388544,4165952,32268] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,31448960,97406])
private theorem bp8s0x362 : SqPack.T5.BitTree.pass hh vv cp8s0x362 (1/256) (3/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x362 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x362 _ _ _ (by norm_num) (by norm_num) bp8s0x362
#print axioms gp8s0x362

private noncomputable def cp8s0x6c6 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33357568,8339488,67044224,16729024,8388544,4165952,32268] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,31448960,97406])
private theorem bp8s0x6c6 : SqPack.T5.BitTree.pass hh vv cp8s0x6c6 (1/256) (3/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x6c6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x6c6 _ _ _ (by norm_num) (by norm_num) bp8s0x6c6
#print axioms gp8s0x6c6

private noncomputable def cp8s0x6c7 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33357568,8339488,67044224,16729024,8388544,4165952,261644] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,31448960,97406])
private theorem bp8s0x6c7 : SqPack.T5.BitTree.pass hh vv cp8s0x6c7 (1/256) (3/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x6c7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x6c7 _ _ _ (by norm_num) (by norm_num) bp8s0x6c7
#print axioms gp8s0x6c7

private noncomputable def cp8s0x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33357568,8339488,67044224,16729024,8388544,4165952,32268] [0,1047678,31744,1540480,33431040,4186112,520192,33423360,16760832,16764864,33546112,523390])
private theorem bp8s0x1b2 : SqPack.T5.BitTree.pass hh vv cp8s0x1b2 (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x1b2 _ _ _ (by norm_num) (by norm_num) bp8s0x1b2
#print axioms gp8s0x1b2

end SqPack.T5.LD.K34_54_0
