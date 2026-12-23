import SqPack.T5.LD.K34_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x136 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33357568,8339488,67044224,16712640,8387520,4165632,523788] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,31448960,97406])
private theorem bp8s0x136 : SqPack.T5.BitTree.pass hh vv cp8s0x136 (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x136 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x136 _ _ _ (by norm_num) (by norm_num) bp8s0x136
#print axioms gp8s0x136

private noncomputable def cp8s0x137 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33357568,8339488,67044224,16712640,8385472,4165632,523788] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,523390])
private theorem bp8s0x137 : SqPack.T5.BitTree.pass hh vv cp8s0x137 (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x137 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x137 _ _ _ (by norm_num) (by norm_num) bp8s0x137
#print axioms gp8s0x137

private noncomputable def cp8s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,261662,249856,507904,16769152,66912000,8372256,67044224,16712640,8385472,4165632,523788] [0,1047678,31744,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,97406])
private theorem bp8s0x4e : SqPack.T5.BitTree.pass hh vv cp8s0x4e 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x4e _ _ _ (by norm_num) (by norm_num) bp8s0x4e
#print axioms gp8s0x4e

private noncomputable def cp8s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,261662,249856,507904,16769152,33357568,8339488,67044224,16712640,8385472,4165632,523788] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,31448960,523390])
private theorem bp8s0x4f : SqPack.T5.BitTree.pass hh vv cp8s0x4f 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x4f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x4f _ _ _ (by norm_num) (by norm_num) bp8s0x4f
#print axioms gp8s0x4f

private noncomputable def cp8s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,62849920,16729024,8387008,4165632,3588] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,124])
private theorem bp8s0x50 : SqPack.T5.BitTree.pass hh vv cp8s0x50 (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x50 _ _ _ (by norm_num) (by norm_num) bp8s0x50
#print axioms gp8s0x50

private noncomputable def cp8s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,245760,507904,16769152,33095424,8339488,62849920,16712640,8387008,4165632,7692] [0,1047678,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,124])
private theorem bp8s0xa2 : SqPack.T5.BitTree.pass hh vv cp8s0xa2 (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xa2 _ _ _ (by norm_num) (by norm_num) bp8s0xa2
#print axioms gp8s0xa2

private noncomputable def cp8s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,67044224,16729024,8387008,4165632,32268] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,126])
private theorem bp8s0xa3 : SqPack.T5.BitTree.pass hh vv cp8s0xa3 (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xa3 _ _ _ (by norm_num) (by norm_num) bp8s0xa3
#print axioms gp8s0xa3

private noncomputable def cp8s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33357568,8339488,67044224,16729024,8388544,4165888,3588] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,31448960,7294])
private theorem bp8s0x52 : SqPack.T5.BitTree.pass hh vv cp8s0x52 (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x52 _ _ _ (by norm_num) (by norm_num) bp8s0x52
#print axioms gp8s0x52

private noncomputable def cp8s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,67044224,16729024,8387520,4165632,7692] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,7294])
private theorem bp8s0xa6 : SqPack.T5.BitTree.pass hh vv cp8s0xa6 (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xa6 _ _ _ (by norm_num) (by norm_num) bp8s0xa6
#print axioms gp8s0xa6

end SqPack.T5.LD.K34_54_0
