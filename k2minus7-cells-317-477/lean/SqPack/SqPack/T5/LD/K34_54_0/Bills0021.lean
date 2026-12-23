import SqPack.T5.LD.K34_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K34_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33160960,8339552,62860160,16729024,8388032,4165952,32268] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,126])
private theorem bp8s0x1e0 : SqPack.T5.BitTree.pass hh vv cp8s0x1e0 (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x1e0 _ _ _ (by norm_num) (by norm_num) bp8s0x1e0
#print axioms gp8s0x1e0

private noncomputable def cp8s0x3c2 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33160960,8339552,62860160,16729024,8388544,4165952,32268] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12570560,30400384,126])
private theorem bp8s0x3c2 : SqPack.T5.BitTree.pass hh vv cp8s0x3c2 (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x3c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x3c2 _ _ _ (by norm_num) (by norm_num) bp8s0x3c2
#print axioms gp8s0x3c2

private noncomputable def cp8s0x3c3 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,62851968,16729024,8388032,4165952,523788] [0,1047678,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,124])
private theorem bp8s0x3c3 : SqPack.T5.BitTree.pass hh vv cp8s0x3c3 (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x3c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x3c3 _ _ _ (by norm_num) (by norm_num) bp8s0x3c3
#print axioms gp8s0x3c3

private noncomputable def cp8s0x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66977536,8372320,67054464,16732096,8388544,4165952,32268] [0,1047678,31744,1540480,33431040,4186496,520192,33423360,16760832,16764864,33546112,7294])
private theorem bp8s0x1e2 : SqPack.T5.BitTree.pass hh vv cp8s0x1e2 (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x1e2 _ _ _ (by norm_num) (by norm_num) bp8s0x1e2
#print axioms gp8s0x1e2

private noncomputable def cp8s0x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16771200,66977536,8372704,67058560,16740288,8388544,4166080,32268] [0,1047678,31808,2064768,33447424,4186496,520192,33423360,16760832,16764864,33546112,31870])
private theorem bp8s0x1e3 : SqPack.T5.BitTree.pass hh vv cp8s0x1e3 (3/512) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x1e3 _ _ _ (by norm_num) (by norm_num) bp8s0x1e3
#print axioms gp8s0x1e3

private noncomputable def cp8s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,245760,507904,16769152,33095424,8339488,62851968,16729024,8388032,4165952,523788] [0,1047678,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,124])
private theorem bp8s0xf2 : SqPack.T5.BitTree.pass hh vv cp8s0xf2 (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xf2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xf2 _ _ _ (by norm_num) (by norm_num) bp8s0xf2
#print axioms gp8s0xf2

private noncomputable def cp8s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,33095424,8339488,62851968,16729024,8388032,4165952,523788] [0,1047678,31744,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,7294])
private theorem bp8s0xf3 : SqPack.T5.BitTree.pass hh vv cp8s0xf3 (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0xf3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0xf3 _ _ _ (by norm_num) (by norm_num) bp8s0xf3
#print axioms gp8s0xf3

private noncomputable def cp8s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261662,249856,508672,16772224,66977536,8372704,67075968,16740288,8388544,4166080,523788] [0,1047678,31808,2064768,33431040,4186496,520192,33423360,16760832,16764864,33546112,7284])
private theorem bp8s0x3d : SqPack.T5.BitTree.pass hh vv cp8s0x3d (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x3d _ _ _ (by norm_num) (by norm_num) bp8s0x3d
#print axioms gp8s0x3d

private noncomputable def cp8s0x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,249856,507904,16769152,66977536,8372320,67058560,16740288,8388544,4166080,32268] [0,1047678,31808,2064768,33447424,4186496,520192,33423360,16760832,16764864,33546112,97406])
private theorem bp8s0x1f0 : SqPack.T5.BitTree.pass hh vv cp8s0x1f0 (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 54 windows cp8s0x1f0 _ _ _ (by norm_num) (by norm_num) bp8s0x1f0
#print axioms gp8s0x1f0

end SqPack.T5.LD.K34_54_0
