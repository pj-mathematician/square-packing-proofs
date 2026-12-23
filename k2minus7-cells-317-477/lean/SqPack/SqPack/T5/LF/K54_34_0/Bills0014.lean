import SqPack.T5.LF.K54_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x170 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31808,2064512,33431040,4186112,520192,33423360,16763392,16773056,33554304,64638] [0,523806,250000,508672,16772224,66977536,8372256,67044224,16712640,8385472,4165632,65036])
private theorem bp8s1x170 : SqPack.T5.BitTree.pass hh vv cp8s1x170 (1/1024) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x170 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x170 _ _ _ (by norm_num) (by norm_num) bp8s1x170
#print axioms gp8s1x170

private noncomputable def cp8s1x171 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,64638] [0,523806,249856,507904,16769152,66912000,8372256,67044224,16712640,8385472,4165632,130572])
private theorem bp8s1x171 : SqPack.T5.BitTree.pass hh vv cp8s1x171 (1/1024) (9/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x171 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x171 _ _ _ (by norm_num) (by norm_num) bp8s1x171
#print axioms gp8s1x171

private noncomputable def cp8s1xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,64638] [0,523806,249856,507904,16769152,66912000,8339488,67044224,16712640,8385472,4165632,130572])
private theorem bp8s1xb9 : SqPack.T5.BitTree.pass hh vv cp8s1xb9 (1/1024) (9/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xb9 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1xb9 _ _ _ (by norm_num) (by norm_num) bp8s1xb9
#print axioms gp8s1xb9

private noncomputable def cp8s1x174 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,261246] [0,523806,249856,507904,16769152,33095424,8339488,67044224,16712640,8385472,4165632,65036])
private theorem bp8s1x174 : SqPack.T5.BitTree.pass hh vv cp8s1x174 (1/1024) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x174 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x174 _ _ _ (by norm_num) (by norm_num) bp8s1x174
#print axioms gp8s1x174

private noncomputable def cp8s1x175 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,228478] [0,523806,249856,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,130572])
private theorem bp8s1x175 : SqPack.T5.BitTree.pass hh vv cp8s1x175 (1/1024) (9/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x175 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x175 _ _ _ (by norm_num) (by norm_num) bp8s1x175
#print axioms gp8s1x175

private noncomputable def cp8s1xbb : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,228478] [0,523806,249856,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,130572])
private theorem bp8s1xbb : SqPack.T5.BitTree.pass hh vv cp8s1xbb (1/1024) (9/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xbb : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1xbb _ _ _ (by norm_num) (by norm_num) bp8s1xbb
#print axioms gp8s1xbb

private noncomputable def cp8s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,261246] [0,523806,249856,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,130572])
private theorem bp8s1x2f : SqPack.T5.BitTree.pass hh vv cp8s1x2f (1/1024) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x2f _ _ _ (by norm_num) (by norm_num) bp8s1x2f
#print axioms gp8s1x2f

private noncomputable def cp8s1x60 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186368,520192,33425408,16763392,16773056,33554304,3198] [0,523806,250000,508672,16772224,33423104,8339552,67046272,16729024,8387520,4165632,12])
private theorem bp8s1x60 : SqPack.T5.BitTree.pass hh vv cp8s1x60 (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x60 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x60 _ _ _ (by norm_num) (by norm_num) bp8s1x60
#print axioms gp8s1x60

private noncomputable def cp8s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186368,520192,33425408,16763392,16773056,33554304,3198] [0,523806,250000,508672,16772224,66977536,8339552,67046272,16729024,8387520,4165632,12])
private theorem bp8s1xc2 : SqPack.T5.BitTree.pass hh vv cp8s1xc2 (9/2048) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xc2 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1xc2 _ _ _ (by norm_num) (by norm_num) bp8s1xc2
#print axioms gp8s1xc2

end SqPack.T5.LF.K54_34_0
