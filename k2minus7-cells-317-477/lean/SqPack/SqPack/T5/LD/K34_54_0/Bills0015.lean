import SqPack.T5.LD.K34_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,261662,249856,507904,16769152,33357568,8339488,67044224,16729024,8388544,4165632,523788] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,97406])
private theorem bp8s0x5e : SqPack.T5.BitTree.pass hh vv cp8s0x5e (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x5e _ _ _ (by norm_num) (by norm_num) bp8s0x5e
#print axioms gp8s0x5e

private noncomputable def cp8s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,261662,249856,507904,16769152,33095424,8339488,67044224,16712640,8387008,4165632,523788] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,523390])
private theorem bp8s0x5f : SqPack.T5.BitTree.pass hh vv cp8s0x5f (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x5f _ _ _ (by norm_num) (by norm_num) bp8s0x5f
#print axioms gp8s0x5f

private noncomputable def cp8s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,62849920,16729024,8388032,4165952,3588] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,126])
private theorem bp8s0x60 : SqPack.T5.BitTree.pass hh vv cp8s0x60 (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x60 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x60 _ _ _ (by norm_num) (by norm_num) bp8s0x60
#print axioms gp8s0x60

private noncomputable def cp8s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,62849920,16729024,8388032,4165888,7692] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,124])
private theorem bp8s0xc2 : SqPack.T5.BitTree.pass hh vv cp8s0xc2 (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xc2 _ _ _ (by norm_num) (by norm_num) bp8s0xc2
#print axioms gp8s0xc2

private noncomputable def cp8s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,67046272,16729024,8388032,4165952,32268] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,126])
private theorem bp8s0xc3 : SqPack.T5.BitTree.pass hh vv cp8s0xc3 (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xc3 _ _ _ (by norm_num) (by norm_num) bp8s0xc3
#print axioms gp8s0xc3

private noncomputable def cp8s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33357568,8339488,67046272,16729024,8388544,4165952,3588] [0,1047678,31744,1540480,33431040,4186496,520192,33423360,16760832,12570560,31448960,7294])
private theorem bp8s0x62 : SqPack.T5.BitTree.pass hh vv cp8s0x62 (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x62 _ _ _ (by norm_num) (by norm_num) bp8s0x62
#print axioms gp8s0x62

private noncomputable def cp8s0xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,67044224,16729024,8388544,4165952,7692] [0,1047678,31744,1540224,33431040,4186368,520192,33423360,16760832,12570560,30400384,7294])
private theorem bp8s0xc6 : SqPack.T5.BitTree.pass hh vv cp8s0xc6 (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xc6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xc6 _ _ _ (by norm_num) (by norm_num) bp8s0xc6
#print axioms gp8s0xc6

private noncomputable def cp8s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8339552,67046272,16729024,8388544,4165952,32268] [0,1047678,31744,1540480,33431040,4186496,520192,33423360,16760832,16764864,33546112,7294])
private theorem bp8s0xc7 : SqPack.T5.BitTree.pass hh vv cp8s0xc7 (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xc7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xc7 _ _ _ (by norm_num) (by norm_num) bp8s0xc7
#print axioms gp8s0xc7

private noncomputable def cp8s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66977536,8372704,67074944,16740288,8388544,4166080,3588] [0,1047678,31808,2064768,33447424,4187008,520192,33426432,16764416,16773056,33554304,97406])
private theorem bp8s0x64 : SqPack.T5.BitTree.pass hh vv cp8s0x64 (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x64 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x64 _ _ _ (by norm_num) (by norm_num) bp8s0x64
#print axioms gp8s0x64

end SqPack.T5.LD.K34_54_0
