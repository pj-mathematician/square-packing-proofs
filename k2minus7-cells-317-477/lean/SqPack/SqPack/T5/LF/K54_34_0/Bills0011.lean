import SqPack.T5.LF.K54_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x4cf : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31808,2064512,33431040,4186112,520192,33423360,16763392,16773056,33554304,261246] [0,523806,249984,508672,16771200,66912000,8372256,67044224,16712640,8385472,4165632,11788])
private theorem bp8s1x4cf : SqPack.T5.BitTree.pass hh vv cp8s1x4cf (1/1024) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4cf : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-25/64)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x4cf _ _ _ (by norm_num) (by norm_num) bp8s1x4cf
#print axioms gp8s1x4cf

private noncomputable def cp8s1x9a : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,228478] [0,523806,249856,507904,16769152,33357568,8339488,67044224,16712640,8385472,4165632,1548])
private theorem bp8s1x9a : SqPack.T5.BitTree.pass hh vv cp8s1x9a (1/1024) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x9a : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x9a _ _ _ (by norm_num) (by norm_num) bp8s1x9a
#print axioms gp8s1x9a

private noncomputable def cp8s1x9b : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31808,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,261246] [0,523806,249856,508416,16769152,66912000,8372256,67044224,16712640,8385472,4165632,11788])
private theorem bp8s1x9b : SqPack.T5.BitTree.pass hh vv cp8s1x9b (1/1024) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x9b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x9b _ _ _ (by norm_num) (by norm_num) bp8s1x9b
#print axioms gp8s1x9b

private noncomputable def cp8s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31808,2064512,33431040,4186112,520192,33425408,16763392,16773056,33554304,261246] [0,523806,249984,508672,16772224,66912000,8372256,67044224,16712640,8385472,4165632,1548])
private theorem bp8s1x27 : SqPack.T5.BitTree.pass hh vv cp8s1x27 (1/1024) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x27 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x27 _ _ _ (by norm_num) (by norm_num) bp8s1x27
#print axioms gp8s1x27

private noncomputable def cp8s1xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31808,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,3198] [0,523806,249984,508672,16771200,66977536,8372256,67044224,16729024,8387520,4165632,15884])
private theorem bp8s1xa0 : SqPack.T5.BitTree.pass hh vv cp8s1xa0 (1/1024) (9/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xa0 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1xa0 _ _ _ (by norm_num) (by norm_num) bp8s1xa0
#print axioms gp8s1xa0

private noncomputable def cp8s1x142 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,3198] [0,523806,249984,508416,16769152,66912000,8372256,67044224,16712640,8385472,4165632,15884])
private theorem bp8s1x142 : SqPack.T5.BitTree.pass hh vv cp8s1x142 (1/1024) (9/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x142 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x142 _ _ _ (by norm_num) (by norm_num) bp8s1x142
#print axioms gp8s1x142

private noncomputable def cp8s1x143 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31808,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,3198] [0,523806,249984,508672,16771200,66912000,8372256,67044224,16729024,8387520,4165632,32268])
private theorem bp8s1x143 : SqPack.T5.BitTree.pass hh vv cp8s1x143 (1/1024) (9/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x143 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x143 _ _ _ (by norm_num) (by norm_num) bp8s1x143
#print axioms gp8s1x143

private noncomputable def cp8s1x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31808,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,3198] [0,523806,249984,508416,16771200,66912000,8372256,67044224,16712640,8385472,4165632,65036])
private theorem bp8s1x51 : SqPack.T5.BitTree.pass hh vv cp8s1x51 (1/1024) (9/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x51 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x51 _ _ _ (by norm_num) (by norm_num) bp8s1x51
#print axioms gp8s1x51

private noncomputable def cp8s1x148 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31808,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,3188] [0,523806,249984,508416,16771200,66912000,8372256,67044224,16712640,8385472,4165632,65036])
private theorem bp8s1x148 : SqPack.T5.BitTree.pass hh vv cp8s1x148 (1/1024) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x148 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x148 _ _ _ (by norm_num) (by norm_num) bp8s1x148
#print axioms gp8s1x148

end SqPack.T5.LF.K54_34_0
