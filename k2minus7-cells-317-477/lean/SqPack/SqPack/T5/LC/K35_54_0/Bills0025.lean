import SqPack.T5.LC.K35_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,66912000,1046560,67044224,8384480,8388544,4166112,32268] [261246,31808,2064768,33455616,4187008,520192,33426432,16760832,16764864,33546112,1047678,0])
private theorem bp2s0x1e2 : SqPack.T5.BitTree.pass hh vv cp2s0x1e2 (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x1e2 _ _ _ (by norm_num) (by norm_num) bp2s0x1e2
#print axioms gp2s0x1e2

private noncomputable def cp2s0x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,32268] [31870,31744,1540480,33431040,4186368,520192,33423360,16760832,12570560,30400384,1047678,0])
private theorem bp2s0x1e3 : SqPack.T5.BitTree.pass hh vv cp2s0x1e3 (3/512) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1e3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x1e3 _ _ _ (by norm_num) (by norm_num) bp2s0x1e3
#print axioms gp2s0x1e3

private noncomputable def cp2s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165888,523788] [523390,31744,1540224,33431040,4186112,520192,33423360,16760832,12569536,30400384,1047678,0])
private theorem bp2s0xf2 : SqPack.T5.BitTree.pass hh vv cp2s0xf2 (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0xf2 _ _ _ (by norm_num) (by norm_num) bp2s0xf2
#print axioms gp2s0xf2

private noncomputable def cp2s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,245760,507904,8384640,33095424,1042464,62849920,8356800,8386752,4165632,523788] [261246,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,1047678,0])
private theorem bp2s0xf3 : SqPack.T5.BitTree.pass hh vv cp2s0xf3 (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xf3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0xf3 _ _ _ (by norm_num) (by norm_num) bp2s0xf3
#print axioms gp2s0xf3

private noncomputable def cp2s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,130846,245760,507904,8384640,33095424,1042464,62849920,8356800,8387008,4165632,523788] [523390,15360,1540224,33431040,4186112,520192,25034752,16760832,12569536,30400384,523390,0])
private theorem bp2s0x7a : SqPack.T5.BitTree.pass hh vv cp2s0x7a (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x7a _ _ _ (by norm_num) (by norm_num) bp2s0x7a
#print axioms gp2s0x7a

private noncomputable def cp2s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,130846,245760,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788] [261246,7168,1540224,33431040,4186112,520192,25034752,16760832,12569536,29876096,1047678,0])
private theorem bp2s0x7b : SqPack.T5.BitTree.pass hh vv cp2s0x7b (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x7b _ _ _ (by norm_num) (by norm_num) bp2s0x7b
#print axioms gp2s0x7b

private noncomputable def cp2s0x3e0 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,32268] [31870,31744,1540480,33431040,4186496,520192,33423360,16760832,16764864,33546112,1047678,0])
private theorem bp2s0x3e0 : SqPack.T5.BitTree.pass hh vv cp2s0x3e0 (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x3e0 _ _ _ (by norm_num) (by norm_num) bp2s0x3e0
#print axioms gp2s0x3e0

private noncomputable def cp2s0x7c2 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,32268] [31870,31744,1540224,33431040,4186368,520192,33423360,16760832,12570560,30400384,1047678,0])
private theorem bp2s0x7c2 : SqPack.T5.BitTree.pass hh vv cp2s0x7c2 (3/512) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x7c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0x7c2 _ _ _ (by norm_num) (by norm_num) bp2s0x7c2
#print axioms gp2s0x7c2

private noncomputable def cp2s0xf86 : SqPack.T5.BitTree.Cert := (.leaf [0,261918,249856,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,32268] [31870,31744,1540480,33431040,4186368,520192,33423360,16760832,12570560,30400384,1047678,0])
private theorem bp2s0xf86 : SqPack.T5.BitTree.pass hh vv cp2s0xf86 (3/512) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xf86 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 54 windows cp2s0xf86 _ _ _ (by norm_num) (by norm_num) bp2s0xf86
#print axioms gp2s0xf86

end SqPack.T5.LC.K35_54_0
