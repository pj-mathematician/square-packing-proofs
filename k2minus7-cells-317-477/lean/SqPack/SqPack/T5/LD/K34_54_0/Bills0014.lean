import SqPack.T5.LD.K34_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x171b : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67046272,16729024,8388544,4165952,261644] [0,1047678,31808,2064768,33431040,4186112,520192,33423360,16760832,16764864,33546112,97406])
private theorem bp8s0x171b : SqPack.T5.BitTree.pass hh vv cp8s0x171b (1/512) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x171b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x171b _ _ _ (by norm_num) (by norm_num) bp8s0x171b
#print axioms gp8s0x171b

private noncomputable def cp8s0x5c7 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67044224,16729024,8388544,4165888,261644] [0,1047678,31744,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,97406])
private theorem bp8s0x5c7 : SqPack.T5.BitTree.pass hh vv cp8s0x5c7 (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x5c7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x5c7 _ _ _ (by norm_num) (by norm_num) bp8s0x5c7
#print axioms gp8s0x5c7

private noncomputable def cp8s0x172 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67044224,16729024,8388544,4165952,32268] [0,1047678,31808,2064512,33431040,4186112,520192,33423360,16760832,16764864,33546112,523390])
private theorem bp8s0x172 : SqPack.T5.BitTree.pass hh vv cp8s0x172 (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x172 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x172 _ _ _ (by norm_num) (by norm_num) bp8s0x172
#print axioms gp8s0x172

private noncomputable def cp8s0x2e6 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67054464,16740288,8388544,4165952,32268] [0,1047678,31808,2064768,33431040,4186496,520192,33423360,16760832,16764864,33546112,523390])
private theorem bp8s0x2e6 : SqPack.T5.BitTree.pass hh vv cp8s0x2e6 (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x2e6 _ _ _ (by norm_num) (by norm_num) bp8s0x2e6
#print axioms gp8s0x2e6

private noncomputable def cp8s0xb9c : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67054464,16740288,8388544,4166080,32268] [0,1047678,31808,2064768,33447424,4187008,520192,33425408,16760832,16764864,33546112,523390])
private theorem bp8s0xb9c : SqPack.T5.BitTree.pass hh vv cp8s0xb9c (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s0xb9c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xb9c _ _ _ (by norm_num) (by norm_num) bp8s0xb9c
#print axioms gp8s0xb9c

private noncomputable def cp8s0xb9d : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67044224,16729024,8388544,4165888,523788] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,523390])
private theorem bp8s0xb9d : SqPack.T5.BitTree.pass hh vv cp8s0xb9d (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s0xb9d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-51/128)⟩, ⟨(11/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xb9d _ _ _ (by norm_num) (by norm_num) bp8s0xb9d
#print axioms gp8s0xb9d

private noncomputable def cp8s0x5cf : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66912000,8372256,67044224,16729024,8387520,4165632,523788] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,523390])
private theorem bp8s0x5cf : SqPack.T5.BitTree.pass hh vv cp8s0x5cf (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x5cf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-25/64)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x5cf _ _ _ (by norm_num) (by norm_num) bp8s0x5cf
#print axioms gp8s0x5cf

private noncomputable def cp8s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66977536,8372448,67058560,16740288,8388544,4166080,523788] [0,1047678,31808,2064768,33447424,4186496,520192,33423360,16760832,16764864,33546112,97406])
private theorem bp8s0xba : SqPack.T5.BitTree.pass hh vv cp8s0xba (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xba : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xba _ _ _ (by norm_num) (by norm_num) bp8s0xba
#print axioms gp8s0xba

private noncomputable def cp8s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33357568,8339488,67044224,16729024,8387520,4165632,523788] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,16764864,33546112,523390])
private theorem bp8s0xbb : SqPack.T5.BitTree.pass hh vv cp8s0xbb (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xbb _ _ _ (by norm_num) (by norm_num) bp8s0xbb
#print axioms gp8s0xbb

end SqPack.T5.LD.K34_54_0
