import SqPack.T5.LD.K34_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xca : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372320,67054464,16729024,8388544,4165952,7692] [0,1047678,31808,2064768,33431040,4186496,520192,33423360,16760832,16764864,33546112,97406])
private theorem bp8s0xca : SqPack.T5.BitTree.pass hh vv cp8s0xca (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xca _ _ _ (by norm_num) (by norm_num) bp8s0xca
#print axioms gp8s0xca

private noncomputable def cp8s0x196 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372320,67054464,16729024,8388544,4165952,32268] [0,1047678,31808,2064768,33431040,4186496,520192,33423360,16760832,16764864,33546112,31870])
private theorem bp8s0x196 : SqPack.T5.BitTree.pass hh vv cp8s0x196 (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x196 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x196 _ _ _ (by norm_num) (by norm_num) bp8s0x196
#print axioms gp8s0x196

private noncomputable def cp8s0x197 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33357568,8339488,67044224,16729024,8388544,4165952,32268] [0,1047678,31744,1540480,33431040,4186368,520192,33423360,16760832,16764864,33546112,97406])
private theorem bp8s0x197 : SqPack.T5.BitTree.pass hh vv cp8s0x197 (1/256) (3/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x197 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x197 _ _ _ (by norm_num) (by norm_num) bp8s0x197
#print axioms gp8s0x197

private noncomputable def cp8s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67044224,16729024,8388544,4165952,3588] [0,1047678,31744,1540480,33431040,4186496,520192,33425408,16760832,16764864,33546112,523390])
private theorem bp8s0x66 : SqPack.T5.BitTree.pass hh vv cp8s0x66 (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x66 _ _ _ (by norm_num) (by norm_num) bp8s0x66
#print axioms gp8s0x66

private noncomputable def cp8s0xce : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,67044224,16729024,8388544,4165888,7692] [0,1047678,31744,1540224,33431040,4186368,520192,33423360,16760832,12570560,30400384,523390])
private theorem bp8s0xce : SqPack.T5.BitTree.pass hh vv cp8s0xce (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xce _ _ _ (by norm_num) (by norm_num) bp8s0xce
#print axioms gp8s0xce

private noncomputable def cp8s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67044224,16729024,8388544,4165952,32268] [0,1047678,31808,2064768,33431040,4186496,520192,33423360,16760832,16764864,33546112,523390])
private theorem bp8s0xcf : SqPack.T5.BitTree.pass hh vv cp8s0xcf (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xcf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xcf _ _ _ (by norm_num) (by norm_num) bp8s0xcf
#print axioms gp8s0xcf

private noncomputable def cp8s0x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,508416,16771200,66977536,8372320,67054464,16729024,8388544,4165952,32268] [0,1047678,31744,1540480,33431040,4186368,520192,33423360,16760832,16764864,33546112,126])
private theorem bp8s0x1a0 : SqPack.T5.BitTree.pass hh vv cp8s0x1a0 (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1a0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x1a0 _ _ _ (by norm_num) (by norm_num) bp8s0x1a0
#print axioms gp8s0x1a0

private noncomputable def cp8s0x342 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,508416,16771200,66977536,8372320,67054464,16731072,8388544,4165952,32268] [0,1047678,31744,2064768,33431040,4186496,520192,33423360,16760832,16764864,33546112,126])
private theorem bp8s0x342 : SqPack.T5.BitTree.pass hh vv cp8s0x342 (1/256) (3/512) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x342 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x342 _ _ _ (by norm_num) (by norm_num) bp8s0x342
#print axioms gp8s0x342

private noncomputable def cp8s0x343 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,508416,16772224,66977536,8372704,67058560,16740288,8388544,4166080,32268] [0,1047678,31808,2064768,33447424,4186496,520192,33423360,16760832,16764864,33546112,6270])
private theorem bp8s0x343 : SqPack.T5.BitTree.pass hh vv cp8s0x343 (1/256) (3/512) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x343 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x343 _ _ _ (by norm_num) (by norm_num) bp8s0x343
#print axioms gp8s0x343

end SqPack.T5.LD.K34_54_0
