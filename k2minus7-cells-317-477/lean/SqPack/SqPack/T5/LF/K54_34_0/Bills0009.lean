import SqPack.T5.LF.K54_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x22a : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31808,2064512,33431040,4186112,520192,33423360,16763392,16773056,33554304,3196] [0,523806,249984,508672,16772224,66977536,8372320,67044224,16729024,8387520,4165632,9740])
private theorem bp8s1x22a : SqPack.T5.BitTree.pass hh vv cp8s1x22a (1/1024) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x22a : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x22a _ _ _ (by norm_num) (by norm_num) bp8s1x22a
#print axioms gp8s1x22a

private noncomputable def cp8s1x22b : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31808,2064512,33431040,4186496,520192,33425408,16763392,16777152,33554304,7286] [0,523806,250064,508672,16772224,66977536,8372704,67054464,16729024,8388544,4165632,9740])
private theorem bp8s1x22b : SqPack.T5.BitTree.pass hh vv cp8s1x22b (1/1024) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x22b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x22b _ _ _ (by norm_num) (by norm_num) bp8s1x22b
#print axioms gp8s1x22b

private noncomputable def cp8s1x8b : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31808,2064512,33431040,4186496,520192,33425408,16763392,16777152,33554304,3198] [0,523806,250096,508672,16772224,66977536,8372704,67058560,16729056,8388544,4165632,15884])
private theorem bp8s1x8b : SqPack.T5.BitTree.pass hh vv cp8s1x8b (1/1024) (9/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x8b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x8b _ _ _ (by norm_num) (by norm_num) bp8s1x8b
#print axioms gp8s1x8b

private noncomputable def cp8s1x46 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,15486] [0,523806,249856,507904,16769152,33357568,8339488,67044224,16712640,8385472,4165632,1548])
private theorem bp8s1x46 : SqPack.T5.BitTree.pass hh vv cp8s1x46 (1/1024) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x46 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x46 _ _ _ (by norm_num) (by norm_num) bp8s1x46
#print axioms gp8s1x46

private noncomputable def cp8s1x47 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31808,2064512,33431040,4186112,520192,33425408,16763392,16773056,33554304,15486] [0,523806,250064,508672,16772224,66977536,8372320,67046272,16729024,8385472,4165632,11788])
private theorem bp8s1x47 : SqPack.T5.BitTree.pass hh vv cp8s1x47 (1/1024) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x47 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x47 _ _ _ (by norm_num) (by norm_num) bp8s1x47
#print axioms gp8s1x47

private noncomputable def cp8s1x90 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,31870] [0,523806,249856,507904,16769152,33095424,8339488,67044224,16712640,8384960,4165632,12])
private theorem bp8s1x90 : SqPack.T5.BitTree.pass hh vv cp8s1x90 (1/1024) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x90 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x90 _ _ _ (by norm_num) (by norm_num) bp8s1x90
#print axioms gp8s1x90

private noncomputable def cp8s1x122 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,31870] [0,523806,249856,507904,16769152,33095424,8339488,67044224,16712640,8385472,4165632,12])
private theorem bp8s1x122 : SqPack.T5.BitTree.pass hh vv cp8s1x122 (1/1024) (9/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x122 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x122 _ _ _ (by norm_num) (by norm_num) bp8s1x122
#print axioms gp8s1x122

private noncomputable def cp8s1x123 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,64638] [0,523806,249856,507904,16769152,66912000,8372256,67044224,16712640,8385472,4165632,1036])
private theorem bp8s1x123 : SqPack.T5.BitTree.pass hh vv cp8s1x123 (1/1024) (9/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x123 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x123 _ _ _ (by norm_num) (by norm_num) bp8s1x123
#print axioms gp8s1x123

private noncomputable def cp8s1x92 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,228478] [0,523806,245760,507904,16769152,33095424,8339488,62849920,16712640,8384704,4165632,4])
private theorem bp8s1x92 : SqPack.T5.BitTree.pass hh vv cp8s1x92 (1/1024) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x92 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 34 windows cp8s1x92 _ _ _ (by norm_num) (by norm_num) bp8s1x92
#print axioms gp8s1x92

end SqPack.T5.LF.K54_34_0
